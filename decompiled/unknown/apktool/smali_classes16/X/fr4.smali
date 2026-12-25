.class public LX/fr4;
.super LX/gtI;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/ggW;

.field public A03:LX/frF;

.field public A04:LX/ipD;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/gnn;

.field public final A0N:LX/gvu;

.field public final A0O:Ljava/lang/Long;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public volatile A0S:I

.field public volatile A0T:LX/heZ;

.field public volatile A0U:LX/gnK;

.field public volatile A0V:Lcom/android/billingclient/t5;

.field public volatile A0W:LX/gh1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/ggW;LX/gnz;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/fr4;->A0P:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, LX/fr4;->A0S:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/fr4;->A0L:Landroid/os/Handler;

    iput v4, p0, LX/fr4;->A00:I

    sget-object v5, LX/frE;->A05:LX/frE;

    iput-object v5, p0, LX/fr4;->A03:LX/frF;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/fr4;->A0O:Ljava/lang/Long;

    sget-object v3, LX/h01;->A00:LX/gvu;

    iput-object v3, p0, LX/fr4;->A0N:LX/gvu;

    sget-object v0, LX/dZF;->A00:LX/gnn;

    iput-object v0, p0, LX/fr4;->A0M:LX/gnn;

    const-string v6, "9.1.0-billing-eap01"

    iput-object v6, p0, LX/fr4;->A0Q:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "VERSION_NAME"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/fr4;->A0R:Ljava/lang/String;

    const-string v2, "BillingClient"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/fr4;->A01:Landroid/content/Context;

    sget v0, LX/fs0;->c:I

    new-instance v8, LX/frb;

    invoke-direct {v8}, LX/frb;-><init>()V

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/fs0;->bitField0_:I

    iput-object v6, v1, LX/fs0;->playBillingLibraryVersion_:Ljava/lang/String;

    iget-object v6, p0, LX/fr4;->A0R:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/fs0;->bitField0_:I

    iput-object v6, v1, LX/fs0;->playBillingLibraryWrapperVersion_:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/fs0;->bitField0_:I

    iput-object v6, v1, LX/fs0;->callingPackage_:Ljava/lang/String;

    iget-object v0, p0, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v7

    iget v6, v7, LX/fs0;->bitField0_:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v7, LX/fs0;->bitField0_:I

    iput-wide v0, v7, LX/fs0;->billingClientSessionId_:J

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/fs0;->bitField0_:I

    iput-boolean v4, v1, LX/fs0;->isAutoServiceReconnectionEnabled_:Z

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/fs0;->bitField0_:I

    iput v6, v1, LX/fs0;->androidSdkVersion_:I

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v6

    iget v0, v6, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v6, LX/fs0;->bitField0_:I

    const-wide/32 v0, 0x37358e5e

    iput-wide v0, v6, LX/fs0;->buildChangelist_:J

    :try_start_1
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v6, 0x100000

    div-long/2addr v0, v6

    long-to-int v6, v0

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, LX/fs0;->bitField0_:I

    iput v6, v1, LX/fs0;->deviceRamInMb_:I

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v6

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v6, LX/fs0;->bitField0_:I

    iput-object v1, v6, LX/fs0;->deviceBrand_:Ljava/lang/String;

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v6

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v6, LX/fs0;->bitField0_:I

    iput-object v1, v6, LX/fs0;->deviceModel_:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/fs0;->bitField0_:I

    iput-object v6, v1, LX/fs0;->deviceManufacturer_:Ljava/lang/String;

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v6

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v6, LX/fs0;->bitField0_:I

    iput-object v1, v6, LX/fs0;->deviceFingerprint_:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Runtime error while populating device info."

    invoke-static {v2, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v6, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, LX/fs0;->bitField0_:I

    iput v6, v1, LX/fs0;->appVersionCode_:I

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Error getting app version code."

    invoke-static {v2, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v2, p0, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v8}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs0;

    new-instance v1, LX/hs9;

    invoke-direct {v1, v2, v0}, LX/hs9;-><init>(Landroid/content/Context;LX/fs0;)V

    iput-object v1, p0, LX/fr4;->A04:LX/ipD;

    iget-object v0, p0, LX/fr4;->A01:Landroid/content/Context;

    new-instance v2, LX/gnK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/gnK;->A03:LX/frF;

    iput-object v0, v2, LX/gnK;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/gnK;->A06:LX/gnz;

    iput-object v1, v2, LX/gnK;->A04:LX/ipD;

    const/4 v1, 0x1

    new-instance v0, LX/ff9;

    invoke-direct {v0, v2, v1}, LX/ff9;-><init>(LX/gnK;Z)V

    iput-object v0, v2, LX/gnK;->A01:LX/ff9;

    new-instance v0, LX/ff9;

    invoke-direct {v0, v2, v4}, LX/ff9;-><init>(LX/gnK;Z)V

    iput-object v0, v2, LX/gnK;->A02:LX/ff9;

    iput-object v3, v2, LX/gnK;->A05:LX/gvu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/fr4;->A0U:LX/gnK;

    iput-object p2, p0, LX/fr4;->A02:LX/ggW;

    iget-object v1, p0, LX/fr4;->A0N:LX/gvu;

    iget-object v0, p0, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private A03()LX/hOw;
    .locals 4

    const-string v1, "BillingClient"

    const-string v0, "Service connection is valid. No need to re-initialize."

    invoke-static {v1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/fs2;->c:I

    new-instance v3, LX/fra;

    invoke-direct {v3}, LX/fra;-><init>()V

    sget-object v1, LX/gcS;->A07:LX/gcS;

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    invoke-static {v1, v0}, LX/fs2;->A03(LX/gcS;LX/fs2;)V

    sget v0, LX/fry;->c:I

    new-instance v2, LX/frj;

    invoke-direct {v2}, LX/frj;-><init>()V

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fry;

    iget v0, v1, LX/fry;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/fry;->bitField0_:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/fry;->isConnectionAlreadyEstablished_:Z

    invoke-static {v2}, LX/far;->A0z(LX/Yww;)V

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fs2;

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/fs2;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/fs2;->apiDetailsCase_:I

    invoke-virtual {v3}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs2;

    invoke-static {p0, v0}, LX/fr4;->A0I(LX/fr4;LX/fs2;)V

    sget-object v0, LX/h2Z;->A0L:LX/hOw;

    return-object v0
.end method

.method public static A04(LX/fr4;)LX/hOw;
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    filled-new-array {v4, v0}, [I

    move-result-object v3

    iget-object v2, p0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :cond_0
    :try_start_0
    aget v1, v3, v4

    iget v0, p0, LX/fr4;->A0S:I

    if-ne v0, v1, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-lt v4, v0, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, LX/h2Z;->A0M:LX/hOw;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/h2Z;->A0K:LX/hOw;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A05(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/glC;
    .locals 2

    const-string v0, "BillingClient"

    invoke-static {v0, p4, p3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/gcS;->A08:LX/gcS;

    invoke-static {p3}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, p2, v0}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    iget p2, p1, LX/hOw;->A00:I

    iget-object p1, p1, LX/hOw;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/glC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/glC;->A00:I

    iput-object p1, v1, LX/glC;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/glC;->A02:Ljava/util/ArrayList;

    iput-object v0, v1, LX/glC;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A06(LX/fr4;LX/hOw;LX/gcU;Ljava/lang/Exception;Ljava/lang/String;)LX/ghk;
    .locals 2

    sget-object v1, LX/gcS;->A09:LX/gcS;

    invoke-static {p3}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, p2, v0}, LX/fr4;->A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V

    const-string v0, "BillingClient"

    invoke-static {v0, p4, p3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v1, LX/ghk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ghk;->A01:Ljava/util/ArrayList;

    iput-object p1, v1, LX/ghk;->A00:LX/hOw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;
    .locals 4

    long-to-double v0, p4

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v0, v2

    double-to-long v2, v0

    :try_start_0
    invoke-interface {p3, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/iFV;

    invoke-direct {v0, p1, v1}, LX/iFV;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Future;)V

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Async task throws exception!"

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A08(LX/fr4;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/fr4;->A0L:Landroid/os/Handler;

    :goto_0
    invoke-virtual {p0}, LX/fr4;->A0W()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    const-wide/16 v5, 0x7530

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/fr4;->A07(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0
.end method

.method public static A09(LX/fr4;)V
    .locals 5

    iget-object v4, p0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/fr4;->A0T:LX/heZ;

    if-eqz v0, :cond_0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/fr4;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/fr4;->A0T:LX/heZ;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "BillingClient"

    const-string v0, "There was an exception while unbinding service!"

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    iput-object v3, p0, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    iput-object v3, p0, LX/fr4;->A0T:LX/heZ;

    throw v0

    :goto_0
    iput-object v3, p0, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    iput-object v3, p0, LX/fr4;->A0T:LX/heZ;

    :cond_0
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public static A0A(LX/fr4;I)V
    .locals 3

    iput p1, p0, LX/fr4;->A00:I

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/16 v0, 0x1c

    const/4 v2, 0x0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/fr4;->A08:Z

    const/16 v0, 0x1b

    if-ge p1, v0, :cond_2

    const/16 v0, 0x1a

    const/4 v2, 0x0

    if-lt p1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/fr4;->A07:Z

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A06:Z

    const/16 v0, 0x17

    if-ge p1, v0, :cond_4

    const/16 v0, 0x16

    if-ge p1, v0, :cond_4

    const/16 v0, 0x15

    const/4 v2, 0x0

    if-lt p1, v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, LX/fr4;->A0J:Z

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0I:Z

    const/16 v0, 0x13

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0H:Z

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0G:Z

    const/16 v0, 0x11

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0F:Z

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0E:Z

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0D:Z

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0C:Z

    const/16 v0, 0xc

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0B:Z

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/fr4;->A0A:Z

    const/16 v0, 0x8

    if-ge p1, v0, :cond_6

    const/4 v0, 0x6

    if-ge p1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, p0, LX/fr4;->A0K:Z

    return-void
.end method

.method public static A0B(LX/fr4;I)V
    .locals 3

    if-nez p1, :cond_4

    iget-object v2, p0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/fr4;->A0S:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/fr4;->A0C(LX/fr4;I)V

    iget-object v0, p0, LX/fr4;->A0U:LX/gnK;

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/fr4;->A0U:LX/gnK;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, p0, LX/fr4;->A0J:Z

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean v2, p1, LX/gnK;->A07:Z

    iget-object v0, p1, LX/gnK;->A02:LX/ff9;

    iget-object v2, p1, LX/gnK;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, LX/ff9;->A02(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean v1, p1, LX/gnK;->A07:Z

    iget-object v0, p1, LX/gnK;->A01:LX/ff9;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2, p0}, LX/ff9;->A03(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v2, p0}, LX/ff9;->A02(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/fr4;->A0C(LX/fr4;I)V

    return-void
.end method

.method public static A0C(LX/fr4;I)V
    .locals 7

    const-string v6, "Setting clientState from "

    iget-object v5, p0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p0, LX/fr4;->A0S:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    const-string v4, "BillingClient"

    iget v1, p0, LX/fr4;->A0S:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "CLOSED"

    goto :goto_1

    :cond_1
    const-string v2, "CONNECTED"

    goto :goto_1

    :cond_2
    const-string v2, "CONNECTING"

    goto :goto_1

    :cond_3
    const-string v2, "DISCONNECTED"

    goto :goto_1

    :goto_0
    const-string v2, "UNKNOWN"

    :goto_1
    const-string v1, " to "

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "CONNECTED"

    goto :goto_3

    :cond_5
    const-string v0, "CONNECTING"

    goto :goto_3

    :cond_6
    const-string v0, "DISCONNECTED"

    goto :goto_3

    :goto_2
    const-string v0, "CLOSED"

    :goto_3
    invoke-static {v6, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/fr4;->A0S:I

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static final A0D(LX/fr4;LX/hOw;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/fr4;->A0L:Landroid/os/Handler;

    new-instance v0, LX/iFR;

    invoke-direct {v0, p0, p1}, LX/iFR;-><init>(LX/fr4;LX/hOw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/gcR;->A01:LX/gcR;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v1, v0}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v0

    invoke-static {p0, v0}, LX/fr4;->A0H(LX/fr4;LX/frw;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, p0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0F(LX/fr4;LX/hOw;LX/gcS;LX/gcU;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {p1, p2, p3, v0, p4}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v0

    invoke-static {p0, v0}, LX/fr4;->A0H(LX/fr4;LX/frw;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p0, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {p0, v0, p1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0G(LX/fr4;LX/hOw;LX/gcU;)V
    .locals 4

    :try_start_0
    sget-object v2, LX/gcS;->A07:LX/gcS;

    sget-object v1, LX/gcR;->A01:LX/gcR;

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v0

    invoke-virtual {v0}, LX/Ywi;->A06()LX/Yww;

    move-result-object v3

    check-cast v3, LX/frk;

    sget v0, LX/fry;->c:I

    new-instance v0, LX/frj;

    invoke-direct {v0}, LX/frj;-><init>()V

    invoke-static {v0}, LX/far;->A0z(LX/Yww;)V

    invoke-static {v3}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v2

    check-cast v2, LX/frw;

    invoke-virtual {v0}, LX/Yww;->A00()LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fry;

    sget v0, LX/frw;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/frw;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/frw;->apiDetailsCase_:I

    invoke-virtual {v3}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frw;

    invoke-static {p0, v0}, LX/fr4;->A0H(LX/fr4;LX/frw;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0H(LX/fr4;LX/frw;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/fr4;->A04:LX/ipD;

    iget v0, p0, LX/fr4;->A00:I

    check-cast v1, LX/hs9;

    invoke-virtual {v1, p1, v0}, LX/hs9;->A06(LX/frw;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, p0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0I(LX/fr4;LX/fs2;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/fr4;->A04:LX/ipD;

    iget v0, p0, LX/fr4;->A00:I

    check-cast v3, LX/hs9;

    const-string v2, "Unable to log."

    const-string v1, "BillingLogger"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v0}, LX/hs9;->A01(LX/hs9;I)LX/fs0;

    move-result-object v0

    iput-object v0, v3, LX/hs9;->A00:LX/fs0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, p1, v0}, LX/hs9;->A0A(LX/fs2;LX/fs0;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1, v2, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v1, v2, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0J(LX/fr4;LX/gcU;Ljava/lang/Exception;I)V
    .locals 5

    const-string v1, "BillingClient"

    const-string/jumbo v0, "showInAppMessages error."

    invoke-static {v1, v0, p2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/fr4;->A04:LX/ipD;

    sget-object p0, LX/gcS;->A0G:LX/gcS;

    invoke-static {p2}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    sget v0, LX/frz;->c:I

    new-instance v2, LX/frX;

    invoke-direct {v2}, LX/frX;-><init>()V

    invoke-static {v2}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frz;

    iget v0, v1, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frz;->bitField0_:I

    iput p3, v1, LX/frz;->responseCode_:I

    invoke-static {p1, v2}, LX/faq;->A18(LX/gcU;LX/Yww;)V

    if-eqz v3, :cond_0

    invoke-static {v2, v3}, LX/faq;->A19(LX/Yww;Ljava/lang/String;)V

    :cond_0
    sget v0, LX/frw;->c:I

    new-instance v0, LX/frk;

    invoke-direct {v0}, LX/frk;-><init>()V

    invoke-virtual {v0, v2}, LX/frk;->A02(LX/frX;)V

    invoke-static {p0, v0}, LX/faq;->A17(LX/gcS;LX/Yww;)V

    invoke-virtual {v0}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v4, LX/hs9;

    invoke-virtual {v4, v0}, LX/hs9;->A05(LX/frw;)V

    return-void
.end method

.method private A0K(LX/hOw;LX/gcU;J)V
    .locals 9

    const-string v4, "Unable to log."

    const-string v3, "BillingClient"

    sget-object v2, LX/gcS;->A03:LX/gcS;

    :try_start_0
    sget-object v1, LX/gcR;->A01:LX/gcR;

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, p0, LX/fr4;->A04:LX/ipD;

    iget v0, p0, LX/fr4;->A00:I

    check-cast v7, LX/hs9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v7, v0}, LX/hs9;->A01(LX/hs9;I)LX/fs0;

    move-result-object v0

    iput-object v0, v7, LX/hs9;->A00:LX/fs0;

    const-wide/16 v5, 0x0

    cmp-long v1, p3, v5

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/Ywi;->A06()LX/Yww;

    move-result-object v2

    check-cast v2, LX/frb;

    invoke-static {v2}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/fs0;->bitField0_:I

    iput-wide p3, v1, LX/fs0;->billingClientTransactionId_:J

    invoke-virtual {v2}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs0;

    :cond_0
    invoke-static {v8, v7, v0}, LX/hs9;->A03(LX/frw;LX/hs9;LX/fs0;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-string v0, "BillingLogger"

    invoke-static {v0, v4, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v4, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private A0L(LX/hOw;LX/gcU;J)V
    .locals 5

    const-string v4, "Unable to log."

    const-string v3, "BillingClient"

    sget-object v2, LX/gcS;->A03:LX/gcS;

    :try_start_0
    sget-object v1, LX/gcR;->A01:LX/gcR;

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/fr4;->A04:LX/ipD;

    iget v0, p0, LX/fr4;->A00:I

    check-cast v1, LX/hs9;

    invoke-virtual {v1, v2, v0, p3, p4}, LX/hs9;->A07(LX/frw;IJ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v3, v4, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private A0M(LX/hOw;LX/gcU;Ljava/lang/String;J)V
    .locals 5

    const-string v4, "Unable to log."

    const-string v3, "BillingClient"

    sget-object v1, LX/gcS;->A03:LX/gcS;

    :try_start_0
    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {p1, v1, p2, v0, p3}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/fr4;->A04:LX/ipD;

    iget v0, p0, LX/fr4;->A00:I

    check-cast v1, LX/hs9;

    invoke-virtual {v1, v2, v0, p4, p5}, LX/hs9;->A07(LX/frw;IJ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v3, v4, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0N(LX/fr4;)Z
    .locals 5

    const-string v4, "BillingClient"

    const-string v3, "Reconnection failed with result: "

    const-string v2, "Reconnection succeeded with result: "

    :try_start_0
    const-string v0, "Already connected or not opted into auto reconnection."

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/h2Z;->A0L:LX/hOw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/hOw;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A1D()V

    :cond_1
    const-string v0, "Error during reconnection attempt: "

    invoke-static {v4, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, LX/fr4;->A0O(LX/fr4;)Z

    move-result v0

    return v0
.end method

.method public static A0O(LX/fr4;)Z
    .locals 3

    iget-object v2, p0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/fr4;->A0S:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fr4;->A0T:LX/heZ;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0P(LX/fr4;J)Z
    .locals 16

    move-object/from16 v12, p0

    iget-object v11, v12, LX/fr4;->A0M:LX/gnn;

    const-string/jumbo v0, "ticker"

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/gnn;->A00()J

    move-result-wide v15

    sget v10, LX/ggD;->A00:I

    move-wide/from16 v6, p1

    const/4 v9, 0x1

    :goto_0
    const-string v8, "BillingClient"

    if-gt v9, v10, :cond_5

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    const-string v0, "No time remaining for reconnection attempt."

    invoke-static {v8, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/fr4;->A0O(LX/fr4;)Z

    move-result v0

    return v0

    :cond_0
    const-string v2, "Already connected or not opted into auto reconnection."

    invoke-static {v8, v2}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/h2Z;->A0L:LX/hOw;

    new-instance v3, LX/i3x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/i3x;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/i3x;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hOw;

    iget v1, v0, LX/hOw;->A00:I

    if-nez v1, :cond_1

    const-string v1, "Reconnection succeeded with result: "

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/fr4;->A0O(LX/fr4;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "Reconnection failed with result: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A1D()V

    :cond_2
    const-string v0, "Error during reconnection attempt: "

    invoke-static {v8, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v11}, LX/gnn;->A00()J

    move-result-wide v0

    sub-long/2addr v0, v15

    const-wide/32 v13, 0xf4240

    div-long/2addr v0, v13

    sub-long v6, p1, v0

    add-int/lit8 v0, v9, -0x1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    cmp-long v2, v6, v0

    if-gez v2, :cond_3

    const-string v0, "Reconnection failed due to timeout limit reached."

    goto :goto_2

    :cond_3
    if-ge v9, v10, :cond_4

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v11}, LX/gnn;->A00()J

    move-result-wide v0

    sub-long/2addr v0, v15

    div-long/2addr v0, v13

    sub-long v6, p1, v0

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {}, LX/001;->A1D()V

    const-string v0, "Error sleeping during reconnection attempt: "

    invoke-static {v8, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v0, "Max retries reached."

    :goto_2
    invoke-static {v8, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/fr4;->A0O(LX/fr4;)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0Q(Landroid/app/Activity;LX/h8O;)LX/hOw;
    .locals 29

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    move-object/from16 v0, p0

    iget-object v3, v0, LX/fr4;->A0U:LX/gnK;

    if-eqz v3, :cond_4a

    invoke-static {v0}, LX/fr4;->A0N(LX/fr4;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v4, LX/gcU;->A1D:LX/gcU;

    sget-object v3, LX/h2Z;->A0M:LX/hOw;

    invoke-direct {v0, v3, v4, v1, v2}, LX/fr4;->A0K(LX/hOw;LX/gcU;J)V

    :goto_0
    invoke-static {v0, v3}, LX/fr4;->A0D(LX/fr4;LX/hOw;)V

    return-object v3

    :cond_0
    iget-object v3, v0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v3

    const/4 v9, 0x1

    const/16 v20, 0x0

    :try_start_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v5, p2

    iget-object v4, v5, LX/h8O;->A04:Ljava/util/ArrayList;

    move-object/from16 v3, v23

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v5, LX/h8O;->A01:LX/fr2;

    move-object/from16 v27, v3

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, LX/gjg;

    iget-object v3, v3, LX/gjg;->A01:LX/gt6;

    move-object/from16 v26, v3

    iget-object v3, v3, LX/gt6;->A01:Ljava/lang/String;

    move-object/from16 v25, v3

    move-object/from16 v3, v26

    iget-object v3, v3, LX/gt6;->A02:Ljava/lang/String;

    move-object/from16 v24, v3

    const-string/jumbo v22, "subs"

    move-object v4, v3

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, LX/fr4;->A09:Z

    if-nez v3, :cond_2

    const-string v4, "BillingClient"

    const-string v3, "Current client doesn\'t support subscriptions."

    invoke-static {v4, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/gcU;->A1Y:LX/gcU;

    sget-object v3, LX/h2Z;->A0O:LX/hOw;

    :goto_2
    invoke-direct {v0, v3, v4, v1, v2}, LX/fr4;->A0L(LX/hOw;LX/gcU;J)V

    goto :goto_0

    :cond_2
    iget-object v3, v5, LX/h8O;->A02:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v5, LX/h8O;->A03:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/h8O;->A00:LX/h6a;

    iget-object v3, v4, LX/h6a;->A02:Ljava/lang/String;

    if-nez v3, :cond_4

    iget v3, v4, LX/h6a;->A00:I

    if-nez v3, :cond_4

    iget-boolean v3, v5, LX/h8O;->A05:Z

    if-nez v3, :cond_4

    iget-object v4, v5, LX/h8O;->A01:LX/fr2;

    if-eqz v4, :cond_5

    move/from16 v3, v20

    invoke-virtual {v4, v3}, LX/fr2;->A06(I)LX/fs5;

    move-result-object v4

    :cond_3
    invoke-virtual {v4}, LX/fs5;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/fs5;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjg;

    iget-object v3, v3, LX/gjg;->A00:LX/h5K;

    if-eqz v3, :cond_3

    :cond_4
    iget-boolean v3, v0, LX/fr4;->A0K:Z

    if-nez v3, :cond_5

    const-string v4, "BillingClient"

    const-string v3, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v4, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/gcU;->A1z:LX/gcU;

    sget-object v3, LX/h2Z;->A0I:LX/hOw;

    goto :goto_2

    :cond_5
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v9, :cond_6

    iget-boolean v3, v0, LX/fr4;->A0E:Z

    if-nez v3, :cond_6

    const-string v4, "BillingClient"

    const-string v3, "Current client doesn\'t support multi-item purchases."

    invoke-static {v4, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/gcU;->A22:LX/gcU;

    sget-object v3, LX/h2Z;->A0R:LX/hOw;

    goto :goto_2

    :cond_6
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v0, LX/fr4;->A0F:Z

    if-nez v3, :cond_7

    const-string v4, "BillingClient"

    const-string v3, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v4, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/gcU;->A25:LX/gcU;

    sget-object v3, LX/h2Z;->A0U:LX/hOw;

    goto :goto_2

    :cond_7
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjg;

    iget-object v4, v3, LX/gjg;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, v0, LX/fr4;->A08:Z

    if-nez v3, :cond_8

    const-string v4, "BillingClient"

    const-string v3, "Current Play Store version doesn\'t support gift code purchase."

    invoke-static {v4, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/gcU;->A0g:LX/gcU;

    sget-object v3, LX/h2Z;->A0T:LX/hOw;

    goto/16 :goto_2

    :cond_9
    iget-object v3, v5, LX/h8O;->A01:LX/fr2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v4, v5, LX/h8O;->A01:LX/fr2;

    const/16 v21, 0x0

    move/from16 v3, v20

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gjg;

    const/4 v6, 0x1

    :goto_3
    iget-object v3, v5, LX/h8O;->A01:LX/fr2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string/jumbo v8, "play_pass_subs"

    const/16 v19, 0x5

    if-ge v6, v3, :cond_b

    iget-object v3, v5, LX/h8O;->A01:LX/fr2;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjg;

    iget-object v3, v3, LX/gjg;->A01:LX/gt6;

    iget-object v4, v3, LX/gt6;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/gjg;->A01:LX/gt6;

    iget-object v3, v3, LX/gt6;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, LX/h2Z;->A00:LX/hOw;

    const-string v4, "All products should have same ProductType."

    :goto_4
    move/from16 v3, v19

    invoke-static {v4, v3}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v3

    :goto_5
    sget-object v4, LX/h2Z;->A0L:LX/hOw;

    if-eq v3, v4, :cond_1c

    sget-object v4, LX/gcU;->A1L:LX/gcU;

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    iget-object v7, v10, LX/gjg;->A01:LX/gt6;

    iget-object v4, v7, LX/gt6;->A08:Lorg/json/JSONObject;

    const-string/jumbo v18, "packageName"

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    iget-object v4, v5, LX/h8O;->A01:LX/fr2;

    move/from16 v3, v20

    invoke-virtual {v4, v3}, LX/fr2;->A06(I)LX/fs5;

    move-result-object v16

    :cond_c
    invoke-virtual/range {v16 .. v16}, LX/fs5;->hasNext()Z

    move-result v3

    const-string v13, "."

    if-eqz v3, :cond_15

    invoke-virtual/range {v16 .. v16}, LX/fs5;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/gjg;

    iget-object v4, v12, LX/gjg;->A00:LX/h5K;

    if-eqz v4, :cond_10

    iget-object v14, v12, LX/gjg;->A01:LX/gt6;

    iget-object v3, v14, LX/gt6;->A02:Ljava/lang/String;

    move-object/from16 v15, v22

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v14, v14, LX/gt6;->A01:Ljava/lang/String;

    const-string v3, "Non-subscription product cannot have SubscriptionProductReplacementParams. Invalid product id: "

    :goto_6
    invoke-static {v3, v14}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v3, LX/h2Z;->A00:LX/hOw;

    move/from16 v3, v19

    invoke-static {v14, v3}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v3

    :goto_7
    sget-object v14, LX/h2Z;->A0L:LX/hOw;

    if-eq v3, v14, :cond_10

    goto :goto_5

    :cond_d
    iget v3, v4, LX/h5K;->A00:I

    if-gtz v3, :cond_e

    iget-object v14, v14, LX/gt6;->A01:Ljava/lang/String;

    const-string/jumbo v3, "replacementMode is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: "

    goto :goto_6

    :cond_e
    iget-object v3, v4, LX/h5K;->A01:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v3, LX/h2Z;->A0L:LX/hOw;

    goto :goto_7

    :cond_f
    iget-object v14, v14, LX/gt6;->A01:Ljava/lang/String;

    const-string/jumbo v3, "oldProductId is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: "

    goto :goto_6

    :cond_10
    iget-object v14, v12, LX/gjg;->A01:LX/gt6;

    iget-object v3, v14, LX/gt6;->A06:Ljava/util/ArrayList;

    if-eqz v3, :cond_11

    iget-object v3, v12, LX/gjg;->A02:Ljava/lang/String;

    if-nez v3, :cond_11

    iget-object v4, v14, LX/gt6;->A01:Ljava/lang/String;

    const-string/jumbo v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/h2Z;->A00:LX/hOw;

    goto/16 :goto_4

    :cond_11
    iget-object v3, v14, LX/gt6;->A01:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const-string v4, "ProductId can not be duplicated. Invalid product id: "

    :goto_8
    invoke-static {v4, v3, v13}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/h2Z;->A00:LX/hOw;

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v11, v3, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_14

    iget-object v3, v4, LX/h5K;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v4, LX/h5K;->A01:Ljava/lang/String;

    const-string v4, "OldProductId can not be duplicated. Invalid old product id: "

    goto :goto_8

    :cond_13
    iget-object v3, v4, LX/h5K;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x1

    :cond_14
    iget-object v3, v7, LX/gt6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v14, LX/gt6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v4, v14, LX/gt6;->A08:Lorg/json/JSONObject;

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, LX/h2Z;->A00:LX/hOw;

    const-string v4, "All products must have the same package name."

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjg;

    iget-object v3, v3, LX/gjg;->A00:LX/h5K;

    if-eqz v3, :cond_17

    iget-object v3, v3, LX/h5K;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_17
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-static {v3, v4, v13}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/h2Z;->A00:LX/hOw;

    goto/16 :goto_4

    :cond_18
    if-eqz v21, :cond_19

    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    iget v3, v3, LX/h6a;->A00:I

    if-eqz v3, :cond_19

    sget-object v3, LX/h2Z;->A00:LX/hOw;

    const-string v4, "SubscriptionUpdateParams.setSubscriptionReplaceMode and  ProductDetailsParams.setSubscriptionProductReplacementParams cannot be called at the same time."

    goto/16 :goto_4

    :cond_19
    iget-object v3, v7, LX/gt6;->A07:Ljava/util/ArrayList;

    iget-object v7, v10, LX/gjg;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1b

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/h8m;

    iget-object v3, v4, LX/h8m;->A04:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v4, LX/h8m;->A01:LX/geH;

    if-eqz v3, :cond_1b

    sget-object v3, LX/h2Z;->A00:LX/hOw;

    const-string v4, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    goto/16 :goto_4

    :cond_1b
    sget-object v3, LX/h2Z;->A0L:LX/hOw;

    goto/16 :goto_5

    :cond_1c
    iget-boolean v3, v0, LX/fr4;->A0K:Z

    move-object/from16 v28, p1

    if-eqz v3, :cond_40

    iget-boolean v12, v0, LX/fr4;->A0A:Z

    iget-object v3, v0, LX/fr4;->A02:LX/ggW;

    iget-boolean v11, v3, LX/ggW;->A00:Z

    const/16 v21, 0x0

    iget-object v14, v0, LX/fr4;->A0Q:Ljava/lang/String;

    iget-object v13, v0, LX/fr4;->A0R:Ljava/lang/String;

    iget-object v3, v0, LX/fr4;->A0O:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v0, LX/fr4;->A01:Landroid/content/Context;

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8, v14, v13, v6, v7}, LX/hch;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v3, "billingClientTransactionId"

    invoke-virtual {v8, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    iget v6, v3, LX/h6a;->A00:I

    if-eqz v6, :cond_1d

    const-string/jumbo v3, "prorationMode"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1d
    iget-object v3, v5, LX/h8O;->A02:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v6, v5, LX/h8O;->A02:Ljava/lang/String;

    const-string v3, "accountId"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v5, LX/h8O;->A03:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v6, v5, LX/h8O;->A03:Ljava/lang/String;

    const-string/jumbo v3, "obfuscatedProfileId"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const-string/jumbo v3, "skusToReplace"

    invoke-virtual {v8, v3, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    iget-object v3, v3, LX/h6a;->A01:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    iget-object v6, v3, LX/h6a;->A01:Ljava/lang/String;

    const-string/jumbo v3, "oldSkuPurchaseToken"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v6, "oldSkuPurchaseId"

    move-object/from16 v3, v21

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    iget-object v3, v3, LX/h6a;->A02:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v5, LX/h8O;->A00:LX/h6a;

    iget-object v6, v3, LX/h6a;->A02:Ljava/lang/String;

    const-string/jumbo v3, "originalExternalTransactionId"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string/jumbo v6, "paymentsPurchaseParams"

    move-object/from16 v3, v21

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v12, :cond_25

    if-eqz v11, :cond_25

    const-string v3, "enablePendingPurchases"

    invoke-virtual {v8, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v5, LX/h8O;->A01:LX/fr2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_26
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjg;

    iget-object v7, v3, LX/gjg;->A00:LX/h5K;

    if-eqz v7, :cond_26

    iget-object v3, v3, LX/gjg;->A01:LX/gt6;

    iget-object v13, v3, LX/gt6;->A01:Ljava/lang/String;

    sget v3, LX/fru;->c:I

    new-instance v16, LX/frW;

    invoke-direct/range {v16 .. v16}, LX/frW;-><init>()V

    sget v3, LX/Yx1;->c:I

    new-instance v15, LX/Ywr;

    invoke-direct {v15}, LX/Ywr;-><init>()V

    const-string/jumbo v11, "subs:"

    const-string v6, ":"

    invoke-static {v11, v10, v6, v13}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v13

    check-cast v13, LX/Yx1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v13, LX/Yx1;->bitField0_:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v13, LX/Yx1;->bitField0_:I

    iput-object v14, v13, LX/Yx1;->id_:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v13

    check-cast v13, LX/fru;

    invoke-virtual {v15}, LX/Yww;->A00()LX/Ywi;

    move-result-object v3

    check-cast v3, LX/Yx1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, LX/fru;->newItemId_:LX/Yx1;

    iget v3, v13, LX/fru;->bitField0_:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v13, LX/fru;->bitField0_:I

    new-instance v13, LX/Ywr;

    invoke-direct {v13}, LX/Ywr;-><init>()V

    iget-object v3, v7, LX/h5K;->A01:Ljava/lang/String;

    invoke-static {v11, v10, v6, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v6

    check-cast v6, LX/Yx1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v6, LX/Yx1;->bitField0_:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v6, LX/Yx1;->bitField0_:I

    iput-object v11, v6, LX/Yx1;->id_:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v6

    check-cast v6, LX/fru;

    invoke-virtual {v13}, LX/Yww;->A00()LX/Ywi;

    move-result-object v3

    check-cast v3, LX/Yx1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, LX/fru;->oldItemId_:LX/Yx1;

    iget v3, v6, LX/fru;->bitField0_:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v6, LX/fru;->bitField0_:I

    iget v3, v7, LX/h5K;->A00:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, LX/gcQ;->A01:LX/gcQ;

    :goto_a
    invoke-static/range {v16 .. v16}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v6

    check-cast v6, LX/fru;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, LX/gcQ;->a:I

    iput v3, v6, LX/fru;->replacementMode_:I

    iget v3, v6, LX/fru;->bitField0_:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v6, LX/fru;->bitField0_:I

    invoke-virtual/range {v16 .. v16}, LX/Yww;->A00()LX/Ywi;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_0
    sget-object v3, LX/gcQ;->A06:LX/gcQ;

    goto :goto_a

    :pswitch_1
    sget-object v3, LX/gcQ;->A05:LX/gcQ;

    goto :goto_a

    :pswitch_2
    sget-object v3, LX/gcQ;->A04:LX/gcQ;

    goto :goto_a

    :pswitch_3
    sget-object v3, LX/gcQ;->A03:LX/gcQ;

    goto :goto_a

    :pswitch_4
    sget-object v3, LX/gcQ;->A02:LX/gcQ;

    goto :goto_a

    :cond_27
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    const-string/jumbo v10, "subscriptionProductReplacementParamsList"

    sget v3, LX/frm;->c:I

    new-instance v11, LX/frZ;

    invoke-direct {v11}, LX/frZ;-><init>()V

    invoke-static {v11}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v7

    check-cast v7, LX/frm;

    iget-object v6, v7, LX/frm;->subscriptionProductReplacementParams_:LX/j45;

    move-object v3, v6

    check-cast v3, LX/buZ;

    iget-boolean v3, v3, LX/buZ;->A00:Z

    if-nez v3, :cond_28

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-interface {v6, v3}, LX/j45;->A53(I)LX/j45;

    move-result-object v6

    iput-object v6, v7, LX/frm;->subscriptionProductReplacementParams_:LX/j45;

    :cond_28
    invoke-static {v12, v6}, LX/bdb;->A00(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11}, LX/Yww;->A00()LX/Ywi;

    move-result-object v3

    invoke-virtual {v3}, LX/abt;->A05()[B

    move-result-object v3

    invoke-virtual {v8, v10, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_29
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2a

    const-string/jumbo v3, "skuDetailsTokens"

    invoke-virtual {v8, v3, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2a
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v9, :cond_2b

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v9, v3, :cond_48

    const-string v3, "additionalSkus"

    invoke-virtual {v8, v3, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "additionalSkuTypes"

    invoke-virtual {v8, v3, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2b
    :goto_b
    const-string v3, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-boolean v3, v0, LX/fr4;->A0C:Z

    if-nez v3, :cond_37

    sget-object v4, LX/gcU;->A28:LX/gcU;

    sget-object v3, LX/h2Z;->A0S:LX/hOw;

    goto/16 :goto_2

    :cond_2c
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v9

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v12, 0x0

    :goto_c
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v12, v3, :cond_32

    move-object/from16 v3, v27

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/gjg;

    iget-object v15, v13, LX/gjg;->A01:LX/gt6;

    iget-object v3, v15, LX/gt6;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, v15, LX/gt6;->A04:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v14, v13, LX/gjg;->A02:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v15, LX/gt6;->A07:Ljava/util/ArrayList;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    if-eqz v13, :cond_31

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h8m;

    iget-object v13, v3, LX/h8m;->A05:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_2e

    iget-object v3, v3, LX/h8m;->A04:Ljava/lang/String;

    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    :goto_d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-lt v12, v9, :cond_30

    move-object/from16 v3, v27

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjg;

    iget-object v3, v3, LX/gjg;->A01:LX/gt6;

    iget-object v13, v3, LX/gt6;->A01:Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gjg;

    iget-object v3, v3, LX/gjg;->A01:LX/gt6;

    iget-object v3, v3, LX/gt6;->A02:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_31
    iget-object v13, v15, LX/gt6;->A05:Ljava/lang/String;

    goto :goto_d

    :cond_32
    const-string v3, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v8, v3, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_33

    const-string v9, "autoPayBalanceThresholdList"

    move-object/from16 v3, v18

    invoke-virtual {v8, v9, v3}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_33
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_34

    const-string/jumbo v3, "skuDetailsTokens"

    invoke-virtual {v8, v3, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_34
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    const-string v3, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v8, v3, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_35
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v6, "additionalSkus"

    move-object/from16 v3, v19

    invoke-virtual {v8, v6, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "additionalSkuTypes"

    invoke-virtual {v8, v3, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_b

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_37
    move-object/from16 v3, v26

    iget-object v3, v3, LX/gt6;->A08:Lorg/json/JSONObject;

    const-string/jumbo v6, "packageName"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3f

    move-object/from16 v3, v26

    iget-object v3, v3, LX/gt6;->A08:Lorg/json/JSONObject;

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "skuPackageName"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :goto_e
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_38

    const-string v6, "accountName"

    move-object/from16 v3, v21

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-virtual/range {v28 .. v28}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_3e

    const-string v6, "BillingClient"

    const-string v3, "Activity\'s intent is null."

    invoke-static {v6, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    :goto_f
    iget-boolean v3, v0, LX/fr4;->A08:Z

    if-eqz v3, :cond_3b

    const/16 v12, 0x1c

    :cond_3a
    :goto_10
    new-instance v6, LX/iKt;

    move-object v7, v0

    move-object v9, v5

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move/from16 v13, v20

    invoke-direct/range {v6 .. v13}, LX/iKt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v0, LX/fr4;->A0L:Landroid/os/Handler;

    invoke-virtual {v0}, LX/fr4;->A0W()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    const-wide/16 v11, 0x1388

    move-object v7, v3

    move-object/from16 v8, v21

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/fr4;->A07(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v7

    goto :goto_11

    :cond_3b
    iget-boolean v3, v0, LX/fr4;->A0F:Z

    if-eqz v3, :cond_3c

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    const/16 v12, 0x11

    goto :goto_10

    :cond_3c
    iget-boolean v3, v0, LX/fr4;->A0D:Z

    if-eqz v3, :cond_3d

    if-eqz v9, :cond_3d

    const/16 v12, 0xf

    goto :goto_10

    :cond_3d
    iget-boolean v3, v0, LX/fr4;->A0A:Z

    const/4 v12, 0x6

    if-eqz v3, :cond_3a

    const/16 v12, 0x9

    goto :goto_10

    :cond_3e
    const-string v6, "PROXY_PACKAGE"

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "proxyPackage"

    invoke-virtual {v8, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move/from16 v3, v20

    invoke-virtual {v6, v7, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v6, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string/jumbo v3, "proxyPackageVersion"

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string/jumbo v6, "proxyPackageVersion"

    const-string/jumbo v3, "package not found"

    invoke-virtual {v8, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_3f
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_40
    const/4 v6, 0x2

    new-instance v7, LX/iKr;

    move-object/from16 v5, v25

    move-object/from16 v3, v24

    invoke-direct {v7, v5, v3, v6, v0}, LX/iKr;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v5, v0, LX/fr4;->A0L:Landroid/os/Handler;

    invoke-virtual {v0}, LX/fr4;->A0W()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const-wide/16 v9, 0x1388

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/fr4;->A07(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v7

    :goto_11
    if-nez v7, :cond_41

    :try_start_2
    sget-object v3, LX/gcU;->A2K:LX/gcU;

    sget-object v4, LX/h2Z;->A0F:LX/hOw;

    invoke-direct {v0, v4, v3, v1, v2}, LX/fr4;->A0L(LX/hOw;LX/gcU;J)V

    invoke-static {v0, v4}, LX/fr4;->A0D(LX/fr4;LX/hOw;)V

    goto/16 :goto_15

    :cond_41
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1388

    invoke-interface {v7, v5, v6, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    const-string v5, "BillingClient"

    invoke-static {v7, v5}, LX/hch;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v9

    invoke-static {v7, v5}, LX/hch;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_47

    const-string v3, "Unable to buy item, Error response code: "

    invoke-static {v3, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/hOw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/hOw;->A00:I

    move/from16 v3, v20

    iput v3, v6, LX/hOw;->A01:I

    iput-object v8, v6, LX/hOw;->A02:Ljava/lang/String;

    const-string v8, "Unexpected type for bundle log reason: "

    if-nez v7, :cond_42
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v8, LX/gcU;->A1A:LX/gcU;

    goto :goto_12

    :cond_42
    const-string v3, "LOG_REASON"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_43

    sget-object v8, LX/gcU;->A1A:LX/gcU;

    goto :goto_12

    :cond_43
    instance-of v3, v4, Ljava/lang/Integer;

    if-eqz v3, :cond_44

    invoke-static {v4}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/gcU;->A00(I)LX/gcU;

    move-result-object v8

    goto :goto_12

    :cond_44
    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/gcU;->A1A:LX/gcU;

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v4

    const-string v3, "Failed to get log reason from bundle: "

    invoke-static {v3, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/gcU;->A1A:LX/gcU;

    :goto_12
    sget-object v3, LX/gcU;->A1A:LX/gcU;

    if-ne v8, v3, :cond_45

    sget-object v8, LX/gcU;->A2E:LX/gcU;

    :cond_45
    const/4 v12, 0x0

    if-eqz v7, :cond_46
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    const-string v3, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v4

    const-string v3, "Failed to get additional log details from bundle: "

    invoke-static {v3, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_13
    move-object v9, v0

    move-object v10, v6

    move-object v11, v8

    move-wide v13, v1

    invoke-direct/range {v9 .. v14}, LX/fr4;->A0M(LX/hOw;LX/gcU;Ljava/lang/String;J)V

    invoke-static {v0, v6}, LX/fr4;->A0D(LX/fr4;LX/hOw;)V

    goto :goto_16

    :cond_47
    const-class v5, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v3, v28

    invoke-static {v3, v5}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v6

    const-string v5, "BUY_INTENT"

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "billingClientTransactionId"

    invoke-virtual {v6, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v3, v0, LX/fr4;->A0N:LX/gvu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "wasServiceAutoReconnected"

    move/from16 v3, v20

    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v3, v28

    invoke-virtual {v3, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_17
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v5

    const-string v4, "BillingClient"

    const-string v3, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v4, v3, v5}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/gcU;->A1M:LX/gcU;

    sget-object v3, LX/h2Z;->A0M:LX/hOw;

    goto :goto_14

    :catch_2
    move-exception v5

    const-string v4, "BillingClient"

    const-string v3, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v4, v3, v5}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/gcU;->A1J:LX/gcU;

    sget-object v3, LX/h2Z;->A0N:LX/hOw;

    :goto_14
    invoke-static {v5}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v7

    move-object v4, v0

    move-object v5, v3

    move-wide v8, v1

    invoke-direct/range {v4 .. v9}, LX/fr4;->A0M(LX/hOw;LX/gcU;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_48
    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_15
    return-object v4

    :goto_16
    return-object v6

    :goto_17
    return-object v4

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_4a
    sget-object v4, LX/gcU;->A1h:LX/gcU;

    sget-object v3, LX/h2Z;->A05:LX/hOw;

    invoke-direct {v0, v3, v4, v1, v2}, LX/fr4;->A0K(LX/hOw;LX/gcU;J)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0R()V
    .locals 6

    sget-object v1, LX/gcS;->A0A:LX/gcS;

    :try_start_0
    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v1, v0}, LX/hXv;->A01(LX/gcS;LX/gcR;)LX/fs2;

    move-result-object v0

    invoke-static {p0, v0}, LX/fr4;->A0I(LX/fr4;LX/fs2;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v5, p0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, p0, LX/fr4;->A0U:LX/gnK;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/fr4;->A0U:LX/gnK;

    iget-object v0, v2, LX/gnK;->A01:LX/ff9;

    iget-object v1, v2, LX/gnK;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/ff9;->A01(Landroid/content/Context;)V

    iget-object v0, v2, LX/gnK;->A02:LX/ff9;

    invoke-virtual {v0, v1}, LX/ff9;->A01(Landroid/content/Context;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_2
    const-string v1, "BillingClient"

    const-string v0, "There was an exception while shutting down broadcast manager while ending connection!"

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_0
    :goto_1
    :try_start_3
    const-string v4, "BillingClient"

    const-string v0, "Unbinding from service."

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/fr4;->A09(LX/fr4;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    const-string v4, "BillingClient"

    const-string v0, "There was an exception while unbinding from the service while ending connection!"

    invoke-static {v4, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v3, 0x0

    const/4 v2, 0x3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    move-object v1, p0

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, p0, LX/fr4;->A05:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v3, p0, LX/fr4;->A05:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1
    :try_start_7
    monitor-exit v1

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_a
    const-string v0, "There was an exception while shutting down the executor service while ending connection!"

    invoke-static {v4, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_3
    :try_start_b
    invoke-static {p0, v2}, LX/fr4;->A0C(LX/fr4;I)V

    iput-object v3, p0, LX/fr4;->A0W:LX/gh1;

    monitor-exit v5

    return-void

    :catchall_5
    move-exception v0

    invoke-static {p0, v2}, LX/fr4;->A0C(LX/fr4;I)V

    iput-object v3, p0, LX/fr4;->A0W:LX/gh1;

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v0
.end method

.method public A0S(LX/h31;LX/hAH;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LX/iKg;

    invoke-direct {v1, v0, p1, p0, p2}, LX/iKg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/iFS;

    invoke-direct {v0, p0, p2}, LX/iFS;-><init>(LX/fr4;LX/hAH;)V

    invoke-static {p0, v0, v1}, LX/fr4;->A08(LX/fr4;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/fr4;->A04(LX/fr4;)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A2K:LX/gcU;

    sget-object v0, LX/gcS;->A04:LX/gcS;

    invoke-static {p0, v2, v0, v1}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    invoke-virtual {p2, v2}, LX/hAH;->A00(LX/hOw;)V

    :cond_0
    return-void
.end method

.method public A0T(LX/h32;LX/hAI;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v1, LX/iKg;

    invoke-direct {v1, v0, p1, p0, p2}, LX/iKg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/iH0;

    invoke-direct {v0, p0, p1, p2}, LX/iH0;-><init>(LX/fr4;LX/h32;LX/hAI;)V

    invoke-static {p0, v0, v1}, LX/fr4;->A08(LX/fr4;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/fr4;->A04(LX/fr4;)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A2K:LX/gcU;

    sget-object v0, LX/gcS;->A05:LX/gcS;

    invoke-static {p0, v2, v0, v1}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    invoke-virtual {p2, v2}, LX/hAI;->A00(LX/hOw;)V

    :cond_0
    return-void
.end method

.method public A0U(LX/ggY;LX/hM8;)V
    .locals 3

    const/4 v0, 0x2

    new-instance v1, LX/iKg;

    invoke-direct {v1, v0, p1, p0, p2}, LX/iKg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/iFW;

    invoke-direct {v0, p0, p2}, LX/iFW;-><init>(LX/fr4;LX/hM8;)V

    invoke-static {p0, v0, v1}, LX/fr4;->A08(LX/fr4;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/fr4;->A04(LX/fr4;)LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcU;->A2K:LX/gcU;

    sget-object v0, LX/gcS;->A08:LX/gcS;

    invoke-static {p0, v2, v0, v1}, LX/fr4;->A0E(LX/fr4;LX/hOw;LX/gcS;LX/gcU;)V

    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    invoke-static {v2, p2, v0, v0}, LX/hM8;->A00(LX/hOw;LX/hM8;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public A0V(LX/gh1;)V
    .locals 10

    iget-object v4, p0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/fr4;->A0O(LX/fr4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/fr4;->A03()LX/hOw;

    move-result-object v2

    :goto_0
    monitor-exit v4

    goto/16 :goto_4

    :cond_0
    iget v0, p0, LX/fr4;->A0S:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    const-string v1, "BillingClient"

    const-string v0, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A0Y:LX/gcU;

    sget-object v2, LX/h2Z;->A0G:LX/hOw;

    invoke-static {p0, v2, v0}, LX/fr4;->A0G(LX/fr4;LX/hOw;LX/gcU;)V

    goto :goto_0

    :cond_1
    iget v1, p0, LX/fr4;->A0S:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v1, "BillingClient"

    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A0b:LX/gcU;

    sget-object v2, LX/h2Z;->A0M:LX/hOw;

    invoke-static {p0, v2, v0}, LX/fr4;->A0G(LX/fr4;LX/hOw;LX/gcU;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v6}, LX/fr4;->A0C(LX/fr4;I)V

    iput-object p1, p0, LX/fr4;->A0W:LX/gh1;

    invoke-static {p0}, LX/fr4;->A09(LX/fr4;)V

    const-string v3, "BillingClient"

    const-string v0, "Starting in-app billing setup."

    invoke-static {v3, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/heZ;

    invoke-direct {v0, p0, p1}, LX/heZ;-><init>(LX/fr4;LX/gh1;)V

    iput-object v0, p0, LX/fr4;->A0T:LX/heZ;

    iget-object v1, p0, LX/fr4;->A0T:LX/heZ;

    iget-object v0, v1, LX/heZ;->A03:LX/fr4;

    iget-object v7, v0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v1, LX/heZ;->A00:LX/goh;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/goh;->A00:J

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/goh;->A03:Z

    iput-boolean v6, v2, LX/goh;->A03:Z

    iget-object v0, v2, LX/goh;->A02:LX/gnn;

    invoke-virtual {v0}, LX/gnn;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/goh;->A01:J

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v0, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "com.android.vending"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v7, p0, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-static {v2, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, LX/fr4;->A0Q:Ljava/lang/String;

    const-string/jumbo v0, "playBillingLibraryVersion"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    monitor-enter v4

    :try_start_3
    iget v1, p0, LX/fr4;->A0S:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/fr4;->A03()LX/hOw;

    move-result-object v2

    :goto_1
    monitor-exit v4

    goto :goto_4

    :cond_3
    iget v0, p0, LX/fr4;->A0S:I

    if-eq v0, v6, :cond_4

    const-string v0, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v3, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcU;->A1C:LX/gcU;

    sget-object v2, LX/h2Z;->A0M:LX/hOw;

    invoke-static {p0, v2, v0}, LX/fr4;->A0G(LX/fr4;LX/hOw;LX/gcU;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/fr4;->A0T:LX/heZ;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7, v2, v0, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Service was bonded successfully."

    invoke-static {v3, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_5
    sget-object v1, LX/gcU;->A0h:LX/gcU;

    const-string v0, "The device doesn\'t have valid Play Store."

    goto :goto_2

    :cond_6
    sget-object v1, LX/gcU;->A0k:LX/gcU;

    goto :goto_3

    :cond_7
    sget-object v1, LX/gcU;->A0e:LX/gcU;

    const-string v0, "Connection to Billing service is blocked."

    :goto_2
    invoke-static {v3, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {p0, v5}, LX/fr4;->A0C(LX/fr4;I)V

    const-string v0, "Billing service unavailable on device."

    invoke-static {v3, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/h2Z;->A0E:LX/hOw;

    invoke-static {p0, v2, v1}, LX/fr4;->A0G(LX/fr4;LX/hOw;LX/gcU;)V

    :goto_4
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hwf;

    invoke-direct {v1, v2}, LX/hwf;-><init>(LX/hOw;)V

    iget-object v0, p1, LX/gh1;->A00:LX/h5i;

    iget-object v0, v0, LX/h5i;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A0W()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/fr4;->A05:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v1, LX/hch;->A00:I

    new-instance v0, LX/bnf;

    invoke-direct {v0}, LX/bnf;-><init>()V

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/fr4;->A05:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
