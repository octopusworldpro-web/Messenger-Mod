.class public abstract LX/B8V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/915;->A0s:LX/915;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/915;->A0w:LX/915;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/915;->A16:LX/915;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/915;->A0z:LX/915;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/915;->A1A:LX/915;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/915;->A0K:LX/915;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/915;->A0V:LX/915;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2825b

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/915;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x241ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200003e72L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104a4000e405bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v3
.end method
