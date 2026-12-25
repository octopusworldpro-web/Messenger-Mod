.class public abstract LX/Vvw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b0257

    invoke-virtual {p0, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public static final A01(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 4

    invoke-static {p0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b33000049c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A03(LX/Vsu;)LX/VrC;
    .locals 0

    iget-object p0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/8P1;->A02:LX/YgG;

    check-cast p0, LX/VrC;

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
