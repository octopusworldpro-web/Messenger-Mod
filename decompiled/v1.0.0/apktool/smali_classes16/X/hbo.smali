.class public final LX/hbo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public final A0B:LX/0qL;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbo;->A0D:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbo;->A0E:LX/13Y;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/hbo;->A0B:LX/0qL;

    const v0, 0x3c078

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbo;->A0C:LX/13Y;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/hbo;->A09:J

    iput-wide v0, p0, LX/hbo;->A07:J

    iput-wide v0, p0, LX/hbo;->A08:J

    iput-wide v0, p0, LX/hbo;->A0A:J

    const/high16 v0, -0x80000000

    iput v0, p0, LX/hbo;->A00:I

    iput v0, p0, LX/hbo;->A01:I

    iput v0, p0, LX/hbo;->A02:I

    iput v0, p0, LX/hbo;->A03:I

    iput v0, p0, LX/hbo;->A04:I

    iput v0, p0, LX/hbo;->A05:I

    iput v0, p0, LX/hbo;->A06:I

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;
    .locals 11

    iget-object v0, p1, LX/hbo;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/fsF;->A00:LX/fsF;

    if-nez v0, :cond_1

    const-class v1, LX/fsF;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/fsF;->A00:LX/fsF;

    if-nez v0, :cond_0

    new-instance v0, LX/fsF;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/fsF;->A00:LX/fsF;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/fsF;->A00:LX/fsF;

    const/4 v7, 0x0

    invoke-virtual {v0, p0, p2}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v5

    invoke-virtual {v5}, LX/3c1;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_2
    return-object v5

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "foreground_location"

    invoke-virtual {v5, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/hbo;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/h5R;

    sget-object p0, LX/2Az;->A00:LX/2Az;

    invoke-static {p0}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v4

    const/16 v0, 0x645

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/h5R;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5fy;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v2

    invoke-static {p0}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v6

    iget-object v0, v2, LX/7Il;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/7tN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "state"

    invoke-virtual {v6, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/7Il;->A03:Ljava/util/Set;

    iget-object v10, v2, LX/7Il;->A02:Ljava/util/Set;

    invoke-static {p0}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const-string v0, "available_providers_enabled"

    invoke-virtual {v6, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v9}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v7, "wifi_status"

    invoke-static {p0}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v6

    iget-object v8, v8, LX/h5R;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fE;

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, v0, LX/1fE;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "android.hardware.wifi"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    const-string v0, "available"

    invoke-virtual {v6, v0, v2}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1fE;

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/1fE;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/1fE;->A00(LX/1fE;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "android.permission.CHANGE_WIFI_STATE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const-string v0, "has_permission"

    invoke-virtual {v6, v0, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string/jumbo v0, "supports_timestamps"

    invoke-virtual {v6, v0, v2}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fE;

    const/4 v2, 0x0

    :try_start_2
    iget-object v1, v0, LX/1fE;->A00:Landroid/content/Context;

    const-string/jumbo v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    const-string v0, "enabled"

    invoke-virtual {v6, v0, v2}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v3, "can_always_scan"

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fE;

    const/4 v2, 0x0

    :try_start_3
    iget-object v1, v0, LX/1fE;->A00:Landroid/content/Context;

    const-string/jumbo v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    iget-wide v1, p1, LX/hbo;->A09:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_b

    const-string/jumbo v0, "session_id"

    invoke-virtual {v5, v0, v1, v2}, LX/3c1;->A07(Ljava/lang/String;J)V

    :cond_b
    iget-wide v1, p1, LX/hbo;->A07:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    const-string/jumbo v0, "request_id"

    invoke-virtual {v5, v0, v1, v2}, LX/3c1;->A07(Ljava/lang/String;J)V

    return-object v5
.end method

.method public static final A01(LX/3c1;LX/hbo;LX/Iz7;Ljava/lang/Throwable;Ljava/lang/Throwable;JJ)V
    .locals 7

    iget-wide v2, p1, LX/hbo;->A08:J

    sub-long v0, p5, v2

    const-string/jumbo v2, "scan_duration_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    if-eqz p2, :cond_2

    iget-object v4, p2, LX/Iz7;->A01:LX/J84;

    if-nez v4, :cond_b

    const/4 v3, 0x0

    :goto_0
    const-string v0, "location_manager_result"

    invoke-virtual {p0, v3, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    iget-object v0, p2, LX/Iz7;->A0N:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :goto_1
    const-string/jumbo v0, "wifi_scan_result"

    invoke-virtual {p0, v1, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    iget-object v0, p2, LX/Iz7;->A02:LX/h8Y;

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :goto_2
    const-string v0, "connected_wifi_result"

    invoke-virtual {p0, v2, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    const-string v4, "location_manager_throwable"

    const/4 v3, 0x0

    if-nez p3, :cond_5

    move-object v2, v3

    :cond_0
    :goto_3
    invoke-virtual {p0, v2, v4}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    const-string/jumbo v2, "wifi_scan_throwable"

    if-eqz p4, :cond_1

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    invoke-static {p4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "class"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p4, LX/gdn;

    if-eqz v0, :cond_3

    check-cast p4, LX/gdn;

    iget-object v0, p4, LX/gdn;->type:LX/lL6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wifi_scan_operation_exception_type"

    :goto_4
    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v3, v2}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p4, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "execution_exception_cause_class"

    goto :goto_4

    :cond_4
    const-string v1, ""

    goto :goto_5

    :cond_5
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    invoke-static {p3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "class"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p3, LX/ZyZ;

    if-eqz v0, :cond_6

    check-cast p3, LX/ZyZ;

    iget-object v0, p3, LX/ZyZ;->type:LX/Zrj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "location_manager_exception_type"

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v0, p3, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "execution_exception_cause_class"

    goto :goto_6

    :cond_7
    const-string v1, ""

    goto :goto_7

    :cond_8
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    const/16 v0, 0x415

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_9
    sget-object v5, LX/2Az;->A00:LX/2Az;

    new-instance v4, LX/2LU;

    invoke-direct {v4, v5}, LX/2LU;-><init>(LX/2Az;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h8Y;

    iget-wide v2, v0, LX/h8Y;->A01:J

    sub-long v0, p7, v2

    new-instance v2, LX/2eY;

    invoke-direct {v2, v0, v1}, LX/2eY;-><init>(J)V

    iget-object v0, v4, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-static {v5}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v1

    const-string v0, "ages_ms"

    invoke-virtual {v1, v4, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    const-string v2, "age_ms"

    invoke-static {v4, p7, p8, p5, p6}, LX/8cr;->A00(LX/J84;JJ)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "accuracy_meters"

    invoke-virtual {v4}, LX/J84;->A01()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0t(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/hbo;Z)V
    .locals 4

    iget-wide v3, p0, LX/hbo;->A07:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/hbo;Z)V
    .locals 4

    iget-wide v3, p0, LX/hbo;->A08:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/hbo;Z)V
    .locals 4

    iget-wide v3, p0, LX/hbo;->A09:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/hbo;Z)V
    .locals 4

    iget-wide v3, p0, LX/hbo;->A0A:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Iz7;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 13

    const-string v2, "fgl_scan_fail"

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    move-object v5, p0

    invoke-static {p0, v0}, LX/hbo;->A04(LX/hbo;Z)V

    invoke-static {p0, v0}, LX/hbo;->A02(LX/hbo;Z)V

    invoke-static {p0, v0}, LX/hbo;->A03(LX/hbo;Z)V

    invoke-static {p0, v1}, LX/hbo;->A05(LX/hbo;Z)V

    iget v0, p0, LX/hbo;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hbo;->A02:I

    invoke-static {p1, p0, v2}, LX/hbo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/hbo;->A0B:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    iget-object v0, p0, LX/hbo;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v11

    iget-wide v2, p0, LX/hbo;->A07:J

    sub-long v0, v9, v2

    const-string/jumbo v2, "request_duration_ms"

    invoke-virtual {v4, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v12}, LX/hbo;->A01(LX/3c1;LX/hbo;LX/Iz7;Ljava/lang/Throwable;Ljava/lang/Throwable;JJ)V

    invoke-virtual {v4}, LX/3c1;->A02()V

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/hbo;->A08:J

    iput-wide v0, p0, LX/hbo;->A07:J

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
