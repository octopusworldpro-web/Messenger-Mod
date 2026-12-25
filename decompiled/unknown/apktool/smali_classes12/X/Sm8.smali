.class public abstract LX/Sm8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26T;LX/9jX;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9jX;->A05:LX/9jX;

    if-ne p2, v0, :cond_1

    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    invoke-virtual {v0}, LX/26R;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/26T;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2c

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    sget-object v0, LX/9jX;->A0R:LX/9jX;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_4

    const v0, 0xc4da

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xl;

    invoke-static {v0}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6009f2023L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    const/4 v4, 0x1

    :cond_4
    sget-object v0, LX/9jX;->A0B:LX/9jX;

    if-eq p2, v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-eqz v5, :cond_7

    if-nez v4, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101510007199eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010151001619a6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_5
    const/16 v0, 0x4378

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010528000546e3L    # 1.039908989885581E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/26T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010151001e19acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_7
    return v3
.end method
