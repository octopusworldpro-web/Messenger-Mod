.class public final LX/1PB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hn;


# instance fields
.field public final synthetic A00:LX/1PA;


# direct methods
.method public constructor <init>(LX/1PA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1PB;->A00:LX/1PA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isAppForegrounded()Z
    .locals 2

    invoke-static {}, LX/1PE;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1PB;->A00:LX/1PA;

    iget-object v0, v0, LX/1PA;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public isAppSuspended()Z
    .locals 8

    const/4 v7, 0x0

    const-string v5, "DgwAppStateGetterProvider"

    :try_start_0
    invoke-static {}, LX/1PE;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1PB;->A00:LX/1PA;

    iget-object v6, v2, LX/1PA;->A02:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1PA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1PA;->A00:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/os/PowerManager;->isDeviceLightIdleMode()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_0
    iget-object v0, v2, LX/1PA;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x208101f0007414edL    # 4.059143681119293E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error checking for doze mode"

    invoke-static {v5, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v7
.end method
