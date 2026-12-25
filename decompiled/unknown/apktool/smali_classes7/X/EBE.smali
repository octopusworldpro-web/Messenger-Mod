.class public final LX/EBE;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/EMk;

.field public A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v1, p0, LX/EBE;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, p0, LX/EBE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v5, p0, LX/EBE;->A01:LX/EMk;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/E1J;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v3, LX/E1J;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/E1J;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/ibV;->A01:LX/ibV;

    new-instance v0, LX/F7C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/F7C;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/F7C;->A03:LX/j43;

    iput-boolean v2, v0, LX/F7C;->A04:Z

    iput-object v4, v0, LX/F7C;->A02:Ljava/lang/String;

    iput-boolean v2, v0, LX/F7C;->A05:Z

    iput-object v4, v0, LX/F7C;->A00:LX/EJq;

    iput-boolean v2, v0, LX/F7C;->A06:Z

    iput-boolean v2, v0, LX/F7C;->A07:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v3, LX/E1J;->A05:LX/BqS;

    const/16 v0, 0x57

    new-instance v7, LX/j5X;

    invoke-direct {v7, v8, v3, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-virtual {v8}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7C;

    invoke-static {v0}, LX/E1J;->A00(LX/F7C;)LX/F7C;

    move-result-object v0

    invoke-static {v0, v2, v7, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E1J;->A06:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/E1J;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/E1J;->A04:Ljava/util/Set;

    if-eqz v5, :cond_1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/Mr6;

    invoke-direct {v1, v3, v0}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/F8Z;

    invoke-direct {v0, v5, v1, v2}, LX/F8Z;-><init>(LX/EMk;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    :goto_0
    iput-object v0, v3, LX/E1J;->A01:LX/F8Z;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/GSu;

    invoke-direct {v0, v3, v4, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    if-eqz v5, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/PNV;

    invoke-direct {v0, v3, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A01(LX/EMk;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    :cond_0
    const/16 v0, 0x41

    invoke-static {v3, v4, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-static {v3, v0}, LX/E1J;->A01(LX/E1J;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
