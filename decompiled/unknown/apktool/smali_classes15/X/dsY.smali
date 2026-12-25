.class public final LX/dsY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/eal;

.field public A01:LX/cJM;

.field public A02:LX/AZ1;

.field public A03:LX/fRM;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static A00(LX/dsY;)Z
    .locals 1

    iget-object p0, p0, LX/dsY;->A00:LX/eal;

    iget-boolean v0, p0, LX/eal;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/eal;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eal;->A01:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A01()LX/dzK;
    .locals 4

    invoke-static {p0}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BOD()LX/dzK;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to get capabilities"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public A02(LX/dt0;LX/drN;)V
    .locals 3

    invoke-static {p0}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/dt0;->A02(LX/dt0;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    return-void
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to modify settings"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, LX/dt0;->A02(LX/dt0;)V

    return-void
.end method
