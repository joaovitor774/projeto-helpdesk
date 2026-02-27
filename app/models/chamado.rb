class Chamado < ApplicationRecord
    enum :prioridade, { baixa: 0, media: 1, alta: 2 }
    enum :status, { aberto: 0, em_andamento: 1, fechado: 2}

    validates :titulo, presence: true
    validates :descricao, presence: true
end
