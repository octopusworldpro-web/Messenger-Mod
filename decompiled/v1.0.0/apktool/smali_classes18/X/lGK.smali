.class public final LX/lGK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/9zc;

    invoke-direct {v2}, LX/9zc;-><init>()V

    iget-object v3, p0, LX/lGK;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;

    iget-object v1, v3, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v2, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v2, LX/9zc;->A04:LX/6gn;

    new-instance v1, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v1, v2}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v0, LX/9ze;

    invoke-direct {v0}, LX/9ze;-><init>()V

    iput-object v1, v0, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v9, 0x1

    iput-boolean v9, v0, LX/9ze;->A13:Z

    iput-boolean v9, v0, LX/9ze;->A2W:Z

    new-instance v5, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v5, v0}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget v0, v3, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A01:I

    int-to-double v1, v0

    iget v0, v3, Lcom/facebook/messaging/media/resharehub/model/ReshareHubPreviewModel;->A00:I

    int-to-double v3, v0

    div-double/2addr v1, v3

    iget-object v4, p0, LX/lGK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9zk;

    invoke-direct {v0, v4}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v5, v0, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-wide v1, v0, LX/9zk;->A00:D

    invoke-virtual {v0}, LX/9zk;->A00()LX/9zl;

    move-result-object v7

    const/4 v3, 0x2

    new-instance v0, LX/Qed;

    invoke-direct {v0, v3}, LX/Qed;-><init>(I)V

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v0}, LX/9zn;->A2C(LX/Pt0;)V

    sget-object v4, LX/78m;->A0f:LX/78m;

    const-string v3, "messenger_reshare_hub_preview"

    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v0, v4, v3}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v6, v8}, LX/9zn;->A2G(Z)V

    invoke-virtual {v6, v9}, LX/9zn;->A2F(Z)V

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/efL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v3, 0x38055

    new-instance v0, LX/2zF;

    invoke-direct {v0, v5, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, LX/efL;->A00:LX/13Y;

    const v3, 0x1443d

    new-instance v0, LX/2zF;

    invoke-direct {v0, v5, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v4, LX/efL;->A01:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v6, v0}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v6, v7}, LX/9zn;->A2D(LX/9zl;)V

    double-to-float v0, v1

    invoke-virtual {v6, v0}, LX/9zn;->A28(F)V

    invoke-virtual {v6}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0
.end method
