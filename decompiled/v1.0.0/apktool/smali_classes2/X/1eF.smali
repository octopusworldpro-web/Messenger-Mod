.class public final LX/1eF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/telephony/TelephonyManager;

.field public final A01:LX/1eD;

.field public final A02:LX/1eB;

.field public final A03:LX/0cF;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/telephony/TelephonyManager;LX/1eD;LX/1eB;LX/0cF;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    iput-object p3, p0, LX/1eF;->A02:LX/1eB;

    iput-object p2, p0, LX/1eF;->A01:LX/1eD;

    iput-object p4, p0, LX/1eF;->A03:LX/0cF;

    iput-object p5, p0, LX/1eF;->A04:LX/0cF;

    return-void
.end method

.method public static A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, LX/1eF;->A03:LX/0cF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gW;

    const/4 v1, 0x0

    const-string v2, "SafeTelephonyManager"

    move-object v3, p1

    move-object p0, p2

    move-object p1, v1

    move-object p2, v1

    invoke-virtual/range {v0 .. v7}, LX/1gW;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static A01(LX/1eF;)Z
    .locals 1

    iget-object v0, p0, LX/1eF;->A01:LX/1eD;

    if-eqz v0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    invoke-static {}, LX/0tl;->A09()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/1eF;)Z
    .locals 2

    iget-object v0, p0, LX/1eF;->A04:LX/0cF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1rm;

    iget-object v0, p0, LX/1rm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/1rm;->A01()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1rm;->A00()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A03()I
    .locals 1

    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v0

    return v0
.end method

.method public A04()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SafeTelephonyManager"

    const-string v0, "getCallState: Caught Security Exception "

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public A05()I
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SafeTelephonyManager"

    const-string v0, "getDataNetworkType failed due to SecurityException"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result v0

    return v0
.end method

.method public A06()I
    .locals 1

    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimSpecificCarrierId()I

    move-result v0

    return v0
.end method

.method public A07(Ljava/lang/String;)Landroid/telephony/CellLocation;
    .locals 4

    const-string v3, "SafeTelephonyManager"

    invoke-static {p0}, LX/1eF;->A01(LX/1eF;)Z

    move-result v0

    const-string v1, "getCellLocation"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0}, LX/1eF;->A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/1eF;->A02(LX/1eF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/1eF;->A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-static {}, LX/08L;->A00()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    return-object v2

    :catch_1
    move-exception v1

    const-string v0, "getCellLocation failed due to NullPointerException"

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v0, "getCellLocation failed due to SecurityException"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public A08(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/1eF;->A01(LX/1eF;)Z

    move-result v2

    const/4 v0, 0x1

    const-string v1, "getAllCellInfo"

    if-eqz v2, :cond_0

    invoke-static {p0, v1, p1, v0}, LX/1eF;->A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/1eF;->A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-static {}, LX/08L;->A00()V

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SafeTelephonyManager"

    const-string v0, "getAllCellInfo failed due to SecurityException"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public A09(Landroid/telephony/PhoneStateListener;I)V
    .locals 3

    and-int/lit16 v0, p2, 0x410

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1eF;->A02(LX/1eF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1eF;->A01(LX/1eF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    and-int/lit16 p2, p2, -0x411

    :cond_1
    and-int/lit8 v0, p2, 0x1

    const-string v2, "SafeTelephonyManager"

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1eF;->A01(LX/1eF;)Z

    move-result v0

    if-eqz v0, :cond_2

    and-int/lit8 p2, p2, -0x2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/1eF;->A02(LX/1eF;)Z

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p1, p2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v1

    const-string v0, "Failed to register listener due to exceeded limit: "

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Listen: Caught Security Exception "

    goto :goto_1

    :catch_2
    move-exception v1

    const-string v0, "A null pointer exception is thrown here because a SELinux \'find\' permission is required to access the access an object in the telelphony registry. "

    goto :goto_1

    :catch_3
    move-exception v1

    const-string v0, "TelephonyManager.listen() not available on this device. The method was deprecated in API 31 and removed in API 35. Some OEM devices may also lack this method."

    :goto_1
    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A0A(Landroid/telephony/TelephonyCallback;)V
    .locals 1

    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    return-void
.end method

.method public A0B(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V
    .locals 3

    const-string v2, "SafeTelephonyManager"

    :try_start_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p1, p2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string/jumbo v0, "registerTelephonyCallback: Caught Security Exception "

    goto :goto_0

    :catch_1
    move-exception v1

    const-string/jumbo v0, "registerTelephonyCallback: Caught IllegalStateException "

    :goto_0
    invoke-static {v2, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A0C(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V
    .locals 3

    const/4 v1, 0x2

    const-string v2, "SafeTelephonyManager"

    :try_start_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, v1, p1, p2}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(ILjava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string/jumbo v0, "registerTelephonyCallbackIncludeLocationData: Caught Security Exception "

    goto :goto_0

    :catch_1
    move-exception v1

    const-string/jumbo v0, "registerTelephonyCallbackIncludeLocationData: Caught IllegalStateException "

    :goto_0
    invoke-static {v2, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A0D(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V
    .locals 5

    const-string v4, "CellDiagnostics"

    const-string v3, "SafeTelephonyManager"

    invoke-static {p0}, LX/1eF;->A01(LX/1eF;)Z

    move-result v2

    const-string/jumbo v1, "requestCellInfoUpdate"

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v4, v0}, LX/1eF;->A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v1, v4, v0}, LX/1eF;->A00(LX/1eF;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0, p1, p2}, Landroid/telephony/TelephonyManager;->requestCellInfoUpdate(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "requestCellInfoUpdate failed due to NullPointerException (Android bug)"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "requestCellInfoUpdate failed due to SecurityException"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A0E()Z
    .locals 1

    iget-object v0, p0, LX/1eF;->A00:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isDataRoamingEnabled()Z

    move-result v0

    return v0
.end method
