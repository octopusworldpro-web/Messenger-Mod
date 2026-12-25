.class public final LX/EAp;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 10

    iget-object v9, p0, LX/EAp;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/EAp;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v9, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, LX/E1G;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v9, v5, LX/E1G;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/E1G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A01:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/Ek0;

    invoke-direct {v0}, LX/Ek0;-><init>()V

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/Ek0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v0, LX/Ek0;->A03:LX/BqS;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v7

    iput-object v7, v5, LX/E1G;->A03:LX/Dvv;

    invoke-static {v4}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v6

    iput-object v6, v5, LX/E1G;->A02:LX/BqS;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v5, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    invoke-virtual {v8, v9}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/16 v1, 0x2a

    new-instance v0, LX/GTD;

    invoke-direct {v0, v5, v3, v2, v1}, LX/GTD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v7, v6}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v4

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v2, LX/209;->A00:LX/4Ks;

    invoke-virtual {v7}, LX/1nS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FM0;

    invoke-virtual {v6}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/E1G;->A00(LX/FM0;Z)LX/F58;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/E1G;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
