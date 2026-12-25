.class public final LX/EBj;
.super LX/M0B;
.source ""


# instance fields
.field public final A00:LX/Dwb;

.field public final A01:LX/FHg;

.field public final A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/Dwb;LX/FHg;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p3, p1, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/EBj;->A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p4, p0, LX/EBj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/EBj;->A00:LX/Dwb;

    iput-object p2, p0, LX/EBj;->A01:LX/FHg;

    iput-boolean p5, p0, LX/EBj;->A04:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 18

    move-object/from16 v1, p0

    iget-object v7, v1, LX/EBj;->A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v6, v1, LX/EBj;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/EBj;->A00:LX/Dwb;

    iget-object v2, v1, LX/EBj;->A01:LX/FHg;

    iget-boolean v1, v1, LX/EBj;->A04:Z

    const/4 v13, 0x0

    invoke-static {v7, v6, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/E1L;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v3, LX/E1L;->A04:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v6, v3, LX/E1L;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/E1L;->A01:LX/Dwb;

    iget-object v5, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EOP;

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/FUr;->A02(LX/EOP;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v8, v10

    :cond_1
    iput-object v8, v3, LX/E1L;->A03:LX/EOP;

    if-eqz v1, :cond_2

    if-eqz v8, :cond_5

    iget-object v1, v8, LX/EOP;->A00:LX/EFW;

    :goto_0
    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v8, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v0, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ERP;

    xor-int/lit8 v12, v1, 0x1

    sget-object v11, LX/fav;->A00:LX/fav;

    new-instance v7, LX/FOm;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v7 .. v17}, LX/FOm;-><init>(LX/EOP;LX/ERP;Ljava/lang/String;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/E1L;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E1L;->A0B:LX/Dvv;

    invoke-static {v2}, LX/Dw6;->A0Y(LX/FHg;)LX/FYA;

    move-result-object v0

    iput-object v0, v3, LX/E1L;->A02:LX/FYA;

    const/4 v0, -0x2

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v3, LX/E1L;->A07:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v3, LX/E1L;->A08:LX/DsM;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:LX/Dvv;

    iput-object v0, v3, LX/E1L;->A0A:LX/Dvv;

    iput-boolean v1, v3, LX/E1L;->A0C:Z

    if-nez v1, :cond_4

    invoke-static {v3, v4}, LX/E1L;->A01(LX/E1L;Z)V

    :cond_4
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v10, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    move-object v1, v10

    goto :goto_0
.end method
