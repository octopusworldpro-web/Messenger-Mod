.class public final LX/QSh;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:LX/QXA;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 6

    check-cast p1, LX/Ro9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/Ro9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v5, :cond_1

    iget-object v3, p0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0A:Landroid/net/Uri;

    iput-object v0, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    iput-object v0, v1, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9ze;->A2W:Z

    iput-boolean v0, v1, LX/9ze;->A13:Z

    const-string v0, "DEEPLINK_EFFECT_SHARE_VIDEO_PREVIEW"

    iput-object v0, v1, LX/9ze;->A10:Ljava/lang/String;

    new-instance v2, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v2, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/PlK;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9zk;

    move-result-object v4

    iget v0, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03:I

    int-to-double v2, v0

    iget v0, v5, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02:I

    int-to-double v0, v0

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/9zk;->A00:D

    invoke-virtual {v4}, LX/9zk;->A00()LX/9zl;

    move-result-object v3

    iget-object v2, p0, LX/QSh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/Ro9;->A01:Z

    new-instance v1, LX/QQ3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/QQ3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/QQ3;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean v0, v1, LX/QQ3;->A04:Z

    iput-object v3, v1, LX/QQ3;->A03:LX/9zl;

    const-string v0, "EffectDeepLinkingVideoPreviewComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/QQ3;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x36c48812

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/QSh;->A00:LX/QXA;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x1b1f6ba2

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x126f09bd

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/QSh;->A00:LX/QXA;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    const v0, -0x2c9ad2e4

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
