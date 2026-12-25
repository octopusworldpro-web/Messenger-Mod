.class public abstract LX/aeI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:J

.field public static final A06:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/location/LocationManager;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/ZFc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "gps"

    const-string v0, "network"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/aeI;->A06:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/aeI;->A04:LX/ZFc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/aeI;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/aeI;->A04:LX/ZFc;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/aeI;->A04:LX/ZFc;

    :cond_0
    return-void
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Y;)V
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/aeI;->A06:[Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v4, v3

    iget-object v1, p0, LX/aeI;->A02:Landroid/location/LocationManager;

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getProvider(Ljava/lang/String;)Landroid/location/LocationProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_0
    sget-wide v3, LX/aeI;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_6

    invoke-interface {p2}, LX/c7Y;->FKd()V

    return-void

    :cond_4
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    if-nez v7, :cond_1

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-nez v1, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_a

    iget-object v0, p0, LX/aeI;->A04:LX/ZFc;

    if-nez v0, :cond_7

    new-instance v3, LX/b9s;

    invoke-direct {v3, p2, p0}, LX/b9s;-><init>(LX/c7Y;LX/aeI;)V

    const/4 v4, 0x0

    new-instance v2, LX/bCw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/bCw;->A00:LX/c7Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/bCv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/bCv;->A00:LX/c7Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0qY;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qY;

    new-instance v3, LX/ZFc;

    invoke-direct {v3, v0}, LX/0zu;-><init>([LX/0qY;)V

    sget-object v2, LX/0Tj;->A00:LX/0BD;

    sget-object v1, LX/0Tj;->A01:LX/0ha;

    new-instance v0, LX/0IR;

    invoke-direct {v0, v2, v1, v4}, LX/178;-><init>(LX/0BD;LX/14z;Z)V

    iput-object v0, v3, LX/0zt;->A00:LX/178;

    iput-object v3, p0, LX/aeI;->A04:LX/ZFc;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v0, p0, LX/aeI;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/aeI;->A04:LX/ZFc;

    invoke-static {v1, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    :cond_7
    iget-object v5, p0, LX/aeI;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/aeI;->A03:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/ahf;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    if-eqz v5, :cond_8

    move-object v3, v5

    :goto_1
    sget-object v2, LX/ZQZ;->A01:LX/1wI;

    sget-object v1, LX/1wK;->A00:LX/1wL;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v7, LX/ZQN;

    invoke-direct {v7, v3, v1, v2, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    sget-object v0, LX/ahf;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    new-instance v1, LX/bNz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bNz;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    const/16 v0, 0x97a

    iput v0, v2, LX/4zz;->A00:I

    invoke-virtual {v2}, LX/4zz;->A00()LX/4zx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v2

    new-instance v0, LX/bQk;

    invoke-direct {v0, p1, v3, v6}, LX/bQk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v1}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    new-instance v0, LX/bQd;

    invoke-direct {v0, v5, v3, v4, p1}, LX/bQd;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/aeI;->A05:J

    return-void

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {p2}, LX/c7Y;->FKc()V

    return-void
.end method

.method public A02(LX/c7Y;Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;)V
    .locals 8

    instance-of v0, p0, LX/ZBm;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/ZBm;

    iget-object v4, v5, LX/ZBn;->A01:LX/Yig;

    sget-object v3, LX/ZBm;->A01:[Ljava/lang/String;

    invoke-interface {v4, v3}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A02:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_0
    sget-wide v6, LX/ZBn;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1

    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v6

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    :goto_1
    invoke-interface {p1}, LX/c7Y;->FKc()V

    return-void

    :cond_1
    iget-object v6, v5, LX/ZBm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101053305fe4997L

    invoke-static {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/aeI;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    sget-object v0, LX/ZBm;->A02:[Ljava/lang/String;

    invoke-interface {v4, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    move-object v5, p0

    check-cast v5, LX/ZBl;

    iget-object v4, v5, LX/ZBn;->A01:LX/Yig;

    sget-object v3, LX/ZBl;->A01:[Ljava/lang/String;

    invoke-interface {v4, v3}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    sget-wide v6, LX/ZBn;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_9

    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v6

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-gtz v0, :cond_9

    goto :goto_1

    :cond_5
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-boolean v0, p2, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A02:Z

    if-nez v0, :cond_7

    sget-object v3, LX/ZBm;->A02:[Ljava/lang/String;

    :cond_7
    invoke-virtual {v5}, LX/ZBn;->A03()Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/bCo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/bCo;->A02:LX/ZBm;

    iput-boolean v0, v1, LX/bCo;->A03:Z

    iput-object p1, v1, LX/bCo;->A01:LX/c7Y;

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/ZBm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, LX/ZBn;->A03()Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v2

    iget-object v0, v5, LX/ZBl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bCn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/bCn;->A02:LX/ZBl;

    iput-object p1, v1, LX/bCn;->A01:LX/c7Y;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1, v3}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/ZBn;->A02:J

    return-void

    :cond_a
    iget-object v0, v5, LX/ZBl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_4
    invoke-virtual {v5, v0, p1}, LX/aeI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Y;)V

    return-void
.end method
