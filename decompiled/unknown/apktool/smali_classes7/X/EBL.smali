.class public final LX/EBL;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 8

    iget-object v3, p0, LX/EBL;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, p0, LX/EBL;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/EBL;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/EBL;->A00:LX/Dwb;

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/E1H;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v5, LX/E1H;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v2, v5, LX/E1H;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/E1H;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/E1H;->A00:LX/Dwb;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/E1H;->A00(LX/E1H;Ljava/util/List;)LX/EUd;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v6

    iput-object v6, v5, LX/E1H;->A04:LX/BqS;

    invoke-virtual {v6}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v5, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/GTD;

    invoke-direct {v0, v5, v3, v2, v1}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v7, v6}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v4

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/209;->A00:LX/4Ks;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/E1H;->A00(LX/E1H;Ljava/util/List;)LX/EUd;

    move-result-object v1

    invoke-virtual {v6}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/E1H;->A01(LX/EUd;Z)LX/ESd;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/E1H;->A05:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
