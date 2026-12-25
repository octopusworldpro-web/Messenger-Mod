.class public final LX/QPc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

.field public A02:LX/LJ6;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1c021b

    invoke-static {p1, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v6, p0, LX/QPc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/QPc;->A01:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget-object v3, p0, LX/QPc;->A02:LX/LJ6;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A03:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v4, LX/9ze;

    invoke-direct {v4}, LX/9ze;-><init>()V

    iput-object v0, v4, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iget v0, v3, LX/LJ6;->A00:I

    iput v0, v4, LX/9ze;->A0Q:I

    iget v0, v3, LX/LJ6;->A01:I

    iput v0, v4, LX/9ze;->A0R:I

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    iput v2, v4, LX/9ze;->A0P:I

    const-string v1, "transport_type"

    sget-object v0, LX/9zd;->A02:LX/9zd;

    invoke-virtual {v4, v0, v1}, LX/9ze;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v4}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-static {v6, v0}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v0

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v5

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v8}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/3G4;->A1z(Z)V

    sget-object v0, LX/9zr;->A01:LX/9zr;

    invoke-virtual {v2, v0}, LX/9zn;->A2C(LX/Pt0;)V

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0H:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iget v0, v3, LX/LJ6;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    iget v0, v3, LX/LJ6;->A01:I

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v7}, LX/9zn;->A2G(Z)V

    invoke-virtual {v2, v1}, LX/9zn;->A2F(Z)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/RyM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RyM;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/RyM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v2, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v2, v5}, LX/9zn;->A2D(LX/9zl;)V

    iget v0, v3, LX/LJ6;->A01:I

    int-to-float v1, v0

    iget v0, v3, LX/LJ6;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/9zn;->A28(F)V

    invoke-virtual {v2}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
