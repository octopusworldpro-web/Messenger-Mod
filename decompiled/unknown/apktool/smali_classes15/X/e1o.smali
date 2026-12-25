.class public final LX/e1o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e9n;


# direct methods
.method public constructor <init>(LX/e9n;)V
    .locals 0

    iput-object p1, p0, LX/e1o;->A00:LX/e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/e9n;)LX/dqy;
    .locals 3

    iget-object v0, p0, LX/e9n;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/e9n;->A0S:LX/d6Z;

    new-instance v0, LX/e1o;

    invoke-direct {v0, p0}, LX/e1o;-><init>(LX/e9n;)V

    invoke-static {v1, v2, v0}, LX/dvh;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/e1o;)LX/dqy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, p0, LX/e1o;->A00:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A04:LX/dDc;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/ArtItem;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v2, p1, p2}, LX/e9n;->A0C(LX/e9n;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1, p2, p3, v3}, LX/e9n;->A0p(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;Z)V

    return-void
.end method

.method public A02(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 8

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/e1o;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v2

    iget-object v1, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v4}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v6

    invoke-static {v4}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/cHp;->A0Z(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc35

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6, v7}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v6, v5}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v3}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_0
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_0
    invoke-static {v4}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v2

    iget-object v6, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v6, LX/eWt;->A0U:LX/eWv;

    invoke-virtual {v0}, LX/eWv;->ETr()Z

    move-result v1

    move v5, v1

    invoke-virtual {v2}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_4

    iget-object v0, v6, LX/eWt;->A06:LX/eWg;

    invoke-virtual {v0}, LX/eWg;->EP3()Z

    move-result v1

    :cond_1
    if-nez v1, :cond_4

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v4, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v3, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A05:LX/dDc;

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, p1, p2, v5, v0}, LX/eWt;->ACl(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0I:Lcom/facebook/messaging/media/editing/MultimediaEditorScrimOverlayView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    invoke-virtual {v4}, LX/eQG;->A0r()V

    return-void

    :cond_6
    invoke-virtual {v3}, LX/e9n;->A0Z()V

    sget-object v0, LX/dDc;->A03:LX/dDc;

    invoke-static {v3, v0}, LX/e9n;->A0E(LX/e9n;LX/dDc;)V

    goto :goto_1
.end method

.method public A03(Z)V
    .locals 4

    iget-object v2, p0, LX/e1o;->A00:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A04:LX/dDc;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v2}, LX/e9n;->A0Z()V

    :cond_1
    iget-object v0, v2, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/eWt;->A01(LX/eQG;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/eQG;->A0x:LX/e9n;

    iget-object v2, v0, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A05:LX/dDc;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v3, p1, v0}, LX/eQG;->A0d(LX/eQG;ZZ)V

    invoke-virtual {v3}, LX/eQG;->A0r()V

    :cond_4
    return-void
.end method

.method public A04(Z)V
    .locals 2

    iget-object v0, p0, LX/e1o;->A00:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dt9;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e91;->A04:LX/cvW;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e6s;->A0C()V

    return-void
.end method
