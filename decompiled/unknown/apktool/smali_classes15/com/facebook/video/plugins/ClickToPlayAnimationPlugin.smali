.class public final Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;
.super LX/d4O;
.source ""


# instance fields
.field public final A00:Landroid/animation/Animator$AnimatorListener;

.field public final A01:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f2000fe

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b0403

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/d4O;->A00:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/d3j;

    invoke-direct {v0, p0}, LX/d3j;-><init>(LX/d4O;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/cWH;

    invoke-direct {v0, p0, v1}, LX/cWH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;->A00:Landroid/animation/Animator$AnimatorListener;

    const v0, 0x7f0b0ed5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/d2l;

    invoke-direct {v0, p0}, LX/d2l;-><init>(Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;)V

    invoke-static {v0, p0}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    return-void
.end method

.method private final A00(I)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;->A01:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;->A00:Landroid/animation/Animator$AnimatorListener;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method


# virtual methods
.method public A0g()V
    .locals 1

    invoke-super {p0}, LX/d4O;->A0g()V

    const v0, 0x7f080039

    invoke-direct {p0, v0}, Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;->A00(I)V

    return-void
.end method

.method public A0h()V
    .locals 1

    invoke-super {p0}, LX/d4O;->A0h()V

    const v0, 0x7f08003a

    invoke-direct {p0, v0}, Lcom/facebook/video/plugins/ClickToPlayAnimationPlugin;->A00(I)V

    return-void
.end method
