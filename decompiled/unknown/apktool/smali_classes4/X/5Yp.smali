.class public final LX/5Yp;
.super LX/12I;
.source ""


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LongSuspend"

    return-object v0
.end method

.method public init()V
    .locals 3

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4007c2179L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/facebook/fixie/fixes/longsuspend/LongSuspend$NativeImpl;->nativeInstall(ZZ)V

    :cond_1
    return-void
.end method
