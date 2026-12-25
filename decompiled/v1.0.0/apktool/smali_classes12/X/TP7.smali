.class public final LX/TP7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/hFg;

.field public A02:LX/Imq;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9zc;

    invoke-direct {v4}, LX/9zc;-><init>()V

    iget-object v1, p0, LX/TP7;->A01:LX/hFg;

    iget-object v5, v1, LX/hFg;->A02:LX/gsk;

    iget-object v2, v5, LX/gsk;->A05:Ljava/lang/String;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/9zc;->A03:Landroid/net/Uri;

    iget-object v0, v5, LX/gsk;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/9zc;->A02:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v4, LX/9zc;->A04:LX/6gn;

    iget-object v0, v5, LX/gsk;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/9zc;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/efK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/efK;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/9ze;

    invoke-direct {v3}, LX/9ze;-><init>()V

    iget-object v0, v1, LX/hFg;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    iget-wide v0, v5, LX/gsk;->A01:J

    long-to-int v2, v0

    iput v2, v3, LX/9ze;->A0P:I

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/9ze;->A2b:Z

    iput-boolean v6, v3, LX/9ze;->A2W:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v4}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v3, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    new-instance v11, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v11, v3}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget-object v10, p0, LX/TP7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v11}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v4

    iget-object v0, v5, LX/gsk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v1

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v4, v1, v0}, LX/9zk;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/Thm;

    invoke-direct {v3}, LX/Thm;-><init>()V

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v3, v0, v8}, LX/Pt0;->A03(LX/6eS;Z)V

    iput-boolean v6, v3, LX/Pt0;->A09:Z

    const v0, 0x2fc4a555

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/VNj;

    invoke-direct {v0, v11, p0, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {v9}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v3}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v2, v6}, LX/9zn;->A2F(Z)V

    invoke-virtual {v2, v8}, LX/9zn;->A2G(Z)V

    iget-object v1, v2, LX/9zn;->A01:LX/9zm;

    iput-boolean v6, v1, LX/9zm;->A0Y:Z

    iput-boolean v6, v1, LX/9zm;->A0V:Z

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-virtual {v2, v0}, LX/9zn;->A2A(LX/78n;)V

    iget-object v0, v5, LX/gsk;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v0}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    iput-boolean v6, v1, LX/9zm;->A0a:Z

    invoke-virtual {v4}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9zn;->A2D(LX/9zl;)V

    iget v0, v5, LX/gsk;->A00:F

    invoke-virtual {v2, v0}, LX/9zn;->A28(F)V

    invoke-virtual {v2}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
