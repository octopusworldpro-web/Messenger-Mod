.class public final LX/5zF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public DQd()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyMetaAiThreadDataCacheWarmer"

    return-object v0
.end method

.method public init()V
    .locals 6

    const v0, 0x9997685

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/5zF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v4, p0, LX/5zF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/21c;->A0o(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102de000029eaL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de001529f7L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x143e8

    invoke-static {v4, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const v0, -0x53fa4955

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    return-void

    :cond_0
    const v0, -0x3a5ede38

    goto :goto_0
.end method
