.class public final LX/EBW;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:LX/FYA;

.field public A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

.field public A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A04:Ljava/lang/String;

.field public A05:LX/DsM;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/EBW;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v0, LX/EBW;->A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v0, LX/EBW;->A05:LX/DsM;

    iget-object v2, v0, LX/EBW;->A00:LX/Dwb;

    iget-object v1, v0, LX/EBW;->A01:LX/FYA;

    iget-object v0, v0, LX/EBW;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v5, v3, v4, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v13, LX/E1h;

    invoke-direct {v13}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v13, LX/E1h;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v3, v13, LX/E1h;->A02:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iput-object v2, v13, LX/E1h;->A00:LX/Dwb;

    iput-object v1, v13, LX/E1h;->A01:LX/FYA;

    iput-object v0, v13, LX/E1h;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v0, -0x1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v13, LX/E1h;->A0B:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v1, LX/G76;

    invoke-direct {v1, v0, v13, v3}, LX/G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/kt7;

    invoke-direct {v0, v1, v9}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/E1h;->A0D:LX/DsM;

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v13, LX/E1h;->A0C:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v13, LX/E1h;->A0E:LX/DsM;

    new-instance v6, LX/FSp;

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/FSp;-><init>(LX/ETr;LX/EI7;ZZZZ)V

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v13, LX/E1h;->A0F:LX/BqS;

    new-instance v6, LX/G75;

    invoke-direct {v6, v0, v3}, LX/G75;-><init>(LX/DsM;I)V

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    sget-object v3, LX/209;->A00:LX/4Ks;

    new-instance v1, LX/F6k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/F6k;->A00:LX/ETr;

    iput-object v7, v1, LX/F6k;->A01:LX/EI7;

    iput-boolean v9, v1, LX/F6k;->A02:Z

    iput-boolean v9, v1, LX/F6k;->A05:Z

    iput-boolean v9, v1, LX/F6k;->A04:Z

    iput-boolean v9, v1, LX/F6k;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v6, v3}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v13, LX/E1h;->A0G:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/E1h;->A08:Ljava/util/Set;

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v13, v7, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v2, v3, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v11

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v13, v7, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v12

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v4, v13, v7, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v10

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v15, 0x22

    new-instance v9, LX/Dwn;

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v3, v9, v0}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method
