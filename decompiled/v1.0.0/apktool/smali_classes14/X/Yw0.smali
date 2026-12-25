.class public LX/Yw0;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:LX/aqV;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:Landroidx/lifecycle/LiveData;

.field public final A04:Landroidx/lifecycle/LiveData;

.field public final A05:Landroidx/lifecycle/LiveData;

.field public final A06:Landroidx/lifecycle/LiveData;

.field public final A07:Landroidx/lifecycle/LiveData;

.field public final A08:LX/c7b;

.field public final A09:LX/c8W;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:LX/Gph;

.field public final A0C:LX/bdX;

.field public final A0D:LX/aCX;

.field public final A0E:LX/c94;

.field public final A0F:LX/DsM;

.field public final A0G:LX/DsM;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/c7b;LX/c94;LX/c8W;)V
    .locals 9

    invoke-static {p2, p4, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/Yw0;->A08:LX/c7b;

    iput-object p4, p0, LX/Yw0;->A09:LX/c8W;

    iput-object p3, p0, LX/Yw0;->A0E:LX/c94;

    const-string v3, "InstallViewModel"

    const-string v7, ""

    const-string v1, "appmanager_unknown"

    new-instance v0, LX/aqV;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    invoke-direct/range {v0 .. v8}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/Yw0;->A00:LX/aqV;

    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v0

    new-instance v3, LX/bdX;

    invoke-direct {v3, v0, p2, p3, p4}, LX/bdX;-><init>(Landroid/content/Context;LX/c7b;LX/c94;LX/c8W;)V

    invoke-virtual {p0, v3}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/AutoCloseable;)V

    iput-object v3, p0, LX/Yw0;->A0C:LX/bdX;

    new-instance v2, LX/aCX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, v2, LX/aCX;->A00:Landroid/net/ConnectivityManager;

    const/4 v8, 0x0

    const/4 v7, 0x5

    new-instance v0, LX/bwc;

    invoke-direct {v0, v2, v8, v7}, LX/bwc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v5

    iput-object v5, v2, LX/aCX;->A01:LX/DsM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Yw0;->A0D:LX/aCX;

    sget-object v6, LX/1En;->A00:LX/1En;

    const-wide/16 v1, 0x1388

    invoke-static {v5, v6, v1, v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A04:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, LX/bdX;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yw0;->A0A:Ljava/lang/Integer;

    iget-object v4, v3, LX/bdX;->A04:LX/DsM;

    const/4 v3, 0x2

    new-instance v0, LX/boR;

    invoke-direct {v0, p0, v4, v3}, LX/boR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v1, v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    invoke-static {v4, v6, v1, v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A06:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/KF0;

    invoke-direct {v0, v7, v8}, LX/KF0;-><init>(ILX/4I3;)V

    invoke-static {v0, v5, v4}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    const/16 v0, 0x2a

    new-instance v4, LX/bwf;

    invoke-direct {v4, p0, v8, v7, v0}, LX/bwf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    const/4 v3, 0x4

    new-instance v0, LX/3BY;

    invoke-direct {v0, v5, v4, v3}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A0G:LX/DsM;

    invoke-static {v0, v6, v1, v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A05:Landroidx/lifecycle/LiveData;

    const/16 v3, 0xa

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3, v3}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A0B:LX/Gph;

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A0F:LX/DsM;

    invoke-static {v0, v6, v1, v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A03:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static final A00(LX/c7b;LX/c94;LX/c8W;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 3

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/OIz;

    invoke-direct {v2}, LX/OIz;-><init>()V

    const/16 v0, 0xe

    new-instance v1, LX/bz7;

    invoke-direct {v1, v0, p0, p1, p2}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/Yw0;

    invoke-static {v2, v0, v1}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Yw0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Throwable;LX/0T4;)V
    .locals 2

    invoke-interface {p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yw0;

    iget-object v1, v0, LX/Yw0;->A09:LX/c8W;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, p0}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/ajm;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v4, p0, LX/Yw0;->A08:LX/c7b;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/bwc;

    invoke-direct/range {v1 .. v6}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A04(Z)V
    .locals 4

    iget-object v3, p0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/cGD;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/cGD;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Yw0;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, LX/Yw0;->A00:LX/aqV;

    check-cast v2, LX/bC6;

    iget-object v0, v2, LX/bC6;->A00:LX/aHB;

    iget-object v2, v0, LX/aHB;->A04:LX/aBL;

    iget-object v1, v2, LX/aBL;->A04:LX/acI;

    new-instance v0, LX/bjR;

    invoke-direct {v0, v3, v2, p1}, LX/bjR;-><init>(LX/aqV;LX/aBL;Z)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/Yw0;->A09:LX/c8W;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "install called with non-installable state: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OxygenInstallSDK_InstallNotInstallable"

    invoke-interface {v2, v0, v1}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05()Z
    .locals 5

    iget-object v0, p0, LX/Yw0;->A0E:LX/c94;

    invoke-interface {v0}, LX/c94;->ER2()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/Yw0;->A0C:LX/bdX;

    iget-object v0, v0, LX/bdX;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alw;

    iget-object v0, p0, LX/Yw0;->A08:LX/c7b;

    invoke-interface {v0}, LX/c7b;->Cq7()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Yw0;->A00:LX/aqV;

    invoke-virtual {v2, v0, v1}, LX/alw;->A02(LX/aqV;Ljava/lang/String;)LX/a7O;

    move-result-object v0

    iget-boolean v4, v0, LX/a7O;->A00:Z

    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/4jd;

    invoke-direct {v1, v2, v0}, LX/4jd;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v2, p0, LX/Yw0;->A09:LX/c8W;

    const-string v1, "Eligibility check failed"

    const-string v0, "OxygenInstallSDK_EligibilityCheckFailed"

    invoke-interface {v2, v0, v1, v3}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v4
.end method
