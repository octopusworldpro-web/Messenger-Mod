.class public abstract LX/alS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01()LX/YoH;
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-static {v0}, LX/ZJ8;->A00(LX/ZJ8;)LX/YoH;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/4Kl;)V
    .locals 3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-static {v0}, LX/ZJ8;->A00(LX/ZJ8;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81001f01200191L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1KO;->A06:LX/1KO;

    invoke-interface {p0, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    :cond_0
    return-void
.end method


# virtual methods
.method public A03()Z
    .locals 3

    move-object v0, p0

    check-cast v0, LX/ZJ8;

    iget-object v0, v0, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81046b00002465L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public A04()Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/ZJ8;

    iget-object v0, v0, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb01290b9dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
