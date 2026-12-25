.class public final Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/DsM;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xd

    instance-of v0, p1, LX/VHZ;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/VHZ;

    iget v0, v5, LX/VHZ;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHZ;->A00:I

    :goto_0
    iget-object v1, v5, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHZ;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v2, LX/Uj3;->A00:LX/Uj3;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput v7, v5, LX/VHZ;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81058a001e2a00L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/Uj4;->A00:LX/Uj4;

    :goto_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpArtifactoSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput v6, v5, LX/VHZ;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A03(LX/VXb;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v2, LX/Uj5;->A00:LX/Uj5;

    goto :goto_1

    :cond_5
    new-instance v5, LX/VHZ;

    invoke-direct {v5, p0, p1, v3}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
