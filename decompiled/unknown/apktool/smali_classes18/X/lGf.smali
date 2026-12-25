.class public final LX/lGf;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/user/model/UserKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CoPresenceHeadComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/lGo;

    check-cast p3, Lcom/facebook/user/tiles/UserTileView;

    iget-object v0, p0, LX/lGf;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v3, v1, LX/lGo;->A00:LX/lXH;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2uU;->A04(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v0, v3, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    const/16 v1, 0x1e

    const/16 v0, 0xa

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v3, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v1, v3, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_1
    iget-object v1, v3, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_2
    iget-object v1, v3, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    iget-object v0, v3, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_4
    iget-object v0, v3, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iput-object p3, v3, LX/lXH;->A01:Lcom/facebook/user/tiles/UserTileView;

    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGo;

    iget-object v1, v0, LX/lGo;->A00:LX/lXH;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v1, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/lXH;->A00:Landroid/animation/ValueAnimator;

    iput-object v0, v1, LX/lXH;->A01:Lcom/facebook/user/tiles/UserTileView;

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/lGo;

    new-instance v0, LX/lXH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/lGo;->A00:LX/lXH;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/lGf;

    iget-object v1, p0, LX/lGf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/lGf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/lGf;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/lGf;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget v4, LX/2uX;->A0Q:I

    sget-object v3, LX/2ue;->A0C:LX/2ue;

    const/4 v2, 0x1

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/user/tiles/UserTileView;

    move v8, v6

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/facebook/user/tiles/UserTileView;-><init>(Landroid/content/Context;ZLX/2ue;ILandroid/graphics/drawable/Drawable;ZFILX/2vT;)V

    return-object v0
.end method
