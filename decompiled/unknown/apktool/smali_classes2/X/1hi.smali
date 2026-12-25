.class public final LX/1hi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/2yb;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:Ljava/util/Map;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Z

.field public volatile A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "gps"

    const-string/jumbo v0, "network"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/1hi;->A0K:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/050;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1hi;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1hi;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1hi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1hi;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1hi;->A01:Landroid/content/Context;

    const/16 v1, 0x45fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1hi;->A04:LX/13Y;

    const/16 v1, 0x41d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1hi;->A05:LX/13Y;

    const/16 v0, 0x462b

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/1hi;->A06:LX/2yb;

    const/16 v0, 0x1f

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1hi;->A0C:LX/0T4;

    const/16 v0, 0x1e

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1hi;->A0B:LX/0T4;

    const/16 v0, 0x1d

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1hi;->A0A:LX/0T4;

    const/16 v0, 0x20

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1hi;->A0D:LX/0T4;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1hi;->A02:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/1hi;->A00:Landroid/content/Context;

    const v1, 0x3000f

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/1hi;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/telephony/CellLocation;LX/1hi;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/1hi;->A0G:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V
    .locals 4

    iget-boolean v0, p1, LX/1hi;->A0J:Z

    if-nez v0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/1hi;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/1hi;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    new-instance v3, LX/1jL;

    invoke-direct {v3, p0, p1}, LX/1jL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    iget-object v0, p1, LX/1hi;->A04:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const-string v0, "CarrierMonitor"

    invoke-static {v3, v0, v2}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1hi;->A0J:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    :goto_0
    monitor-exit p1

    :cond_1
    return-void
.end method

.method public static final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V
    .locals 7

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LX/1hi;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p1, LX/1hi;->A0F:Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eF;

    iget-object v0, v0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p1, LX/1hi;->A0H:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p1, LX/1hi;->A0G:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v0, p1, LX/1hi;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "CarrierMonitor"

    iget-object v5, p1, LX/1hi;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-static {v6, v4}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v2, LX/415;

    invoke-direct {v2, p0, p1}, LX/415;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    iget-object v0, p1, LX/1hi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-static {v2, v6, v4}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_2
    if-nez v2, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v2, :cond_5

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_7
    const-string v5, "CarrierMonitor"

    invoke-static {v5, v4}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    new-instance v2, LX/1im;

    invoke-direct {v2, p0, p1}, LX/1im;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    iget-object v0, p1, LX/1hi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-static {v2, v5, v4}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v3, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_4
    :goto_0
    monitor-exit p1

    return-void

    :catchall_4
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_2
    throw v0

    :catchall_6
    move-exception v0

    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v0
.end method

.method public static final A03(LX/1hi;)V
    .locals 3

    iget-boolean v0, p0, LX/1hi;->A0I:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/1hi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LX/1hi;->A04(LX/1hi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1hi;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    const-string v0, "CarrierMonitor"

    invoke-virtual {v1, v0}, LX/1eF;->A07(Ljava/lang/String;)Landroid/telephony/CellLocation;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1hi;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1hi;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eF;

    const-string v0, "CarrierMonitor"

    invoke-virtual {v1, v0}, LX/1eF;->A08(Ljava/lang/String;)Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    monitor-exit p0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/CellLocation;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/1hi;->A00(Landroid/telephony/CellLocation;LX/1hi;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A04(LX/1hi;)Z
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1hi;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/1hi;->A01:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/1hi;->A0K:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :catch_1
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, LX/1hi;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/location/LocationManager;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return v3

    :cond_4
    return v3
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/1hi;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    iget-object v0, p0, LX/1hi;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "_networkMccMnc"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p0}, LX/1hi;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    iget-object v0, p0, LX/1hi;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "_simMccMnc"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
