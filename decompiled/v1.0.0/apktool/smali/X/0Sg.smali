.class public final LX/0Sg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z

.field public volatile A02:Landroid/os/IDeviceIdleController;

.field public volatile A03:Landroid/os/PowerExemptionManager;

.field public volatile A04:Landroid/os/PowerWhitelistManager;


# direct methods
.method public static final A00()I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    const-string v0, "android.os.UserHandle"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "myUserId"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    const-string v1, "FbnsDeviceIdleTempAllowlistHelper"

    .line 32
    .line 33
    const-string v0, "service/try_get_current_android_user_id failed"

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return v3
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/0Sg;->A02:Landroid/os/IDeviceIdleController;

    .line 1
    .line 2
    const-string v3, "FbnsDeviceIdleTempAllowlistHelper"

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string v0, "android.os.ServiceManager"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v1, "getService"

    .line 13
    .line 14
    const-class v0, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v0, "deviceidle"

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "null cannot be cast to non-null type android.os.IBinder"

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Landroid/os/IBinder;

    .line 43
    .line 44
    invoke-static {v1}, Landroid/os/IDeviceIdleController$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/IDeviceIdleController;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LX/0Sg;->A02:Landroid/os/IDeviceIdleController;

    .line 49
    .line 50
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    const-string v0, "service/inject/failed; cmp=IDeviceIdleController"

    .line 53
    .line 54
    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Sg;->A02:Landroid/os/IDeviceIdleController;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :try_start_1
    move-object v5, p1

    .line 62
    invoke-static {}, LX/0Sg;->A00()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iget-object v4, p0, LX/0Sg;->A02:Landroid/os/IDeviceIdleController;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    const-wide/16 v6, 0x2710

    .line 71
    .line 72
    const-string v9, "fbns"

    .line 73
    .line 74
    invoke-interface/range {v4 .. v9}, Landroid/os/IDeviceIdleController;->addPowerSaveTempWhitelistApp(Ljava/lang/String;JILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception v2

    .line 79
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v0, "service/failed_to_add_to_allowlist; package=%s"

    .line 84
    .line 85
    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/0Sg;->A04:Landroid/os/PowerWhitelistManager;

    .line 1
    .line 2
    const-string v3, "FbnsDeviceIdleTempAllowlistHelper"

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, LX/0Sg;->A00:Landroid/content/Context;

    .line 7
    .line 8
    const-class v0, Landroid/os/PowerWhitelistManager;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/os/PowerWhitelistManager;

    .line 15
    .line 16
    iput-object v0, p0, LX/0Sg;->A04:Landroid/os/PowerWhitelistManager;

    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    const-string v0, "service/get/failed; cmp=PowerWhitelistManager"

    .line 21
    .line 22
    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Sg;->A04:Landroid/os/PowerWhitelistManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_1
    iget-object v2, p0, LX/0Sg;->A04:Landroid/os/PowerWhitelistManager;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v0, 0x2710

    .line 34
    .line 35
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/PowerWhitelistManager;->whitelistAppTemporarily(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :catchall_1
    move-exception v2

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "service/whitelist_app_temporarily; package=%s"

    .line 45
    .line 46
    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    return-void
.end method

.method private final A03(Ljava/lang/String;)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/0Sg;->A03:Landroid/os/PowerExemptionManager;

    .line 1
    .line 2
    const-string v3, "FbnsDeviceIdleTempAllowlistHelper"

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, LX/0Sg;->A00:Landroid/content/Context;

    .line 7
    .line 8
    const-class v0, Landroid/os/PowerExemptionManager;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/os/PowerExemptionManager;

    .line 15
    .line 16
    iput-object v0, p0, LX/0Sg;->A03:Landroid/os/PowerExemptionManager;

    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    const-string v0, "service/get/failed; cmp=PowerExemptionManager"

    .line 21
    .line 22
    invoke-static {v3, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Sg;->A03:Landroid/os/PowerExemptionManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_1
    move-object v5, p1

    .line 30
    iget-object v4, p0, LX/0Sg;->A03:Landroid/os/PowerExemptionManager;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const-wide/16 v8, 0x2710

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v7, p1

    .line 38
    invoke-virtual/range {v4 .. v9}, Landroid/os/PowerExemptionManager;->addToTemporaryAllowList(Ljava/lang/String;ILjava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    move-exception v2

    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "service/allowList_app_temporarily; package=%s"

    .line 48
    .line 49
    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/0Sg;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x21

    .line 7
    .line 8
    if-lt v1, v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, LX/0Sg;->A03(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/16 v0, 0x1f

    .line 15
    .line 16
    if-lt v1, v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0, p1}, LX/0Sg;->A02(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    invoke-direct {p0, p1}, LX/0Sg;->A01(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
