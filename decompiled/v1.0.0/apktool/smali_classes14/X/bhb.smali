.class public final LX/bhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiFlappyBirdFragment$resetGame$2"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Yyl;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Yyl;)V
    .locals 0

    iput-object p1, p0, LX/bhb;->A00:Landroid/view/View;

    iput-object p2, p0, LX/bhb;->A01:LX/Yyl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/bhb;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    iget-object v4, p0, LX/bhb;->A01:LX/Yyl;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    sget v0, LX/Yyl;->A0n:I

    iput v1, v4, LX/Yyl;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, v4, LX/Yyl;->A03:F

    const/4 v2, 0x0

    iput v2, v4, LX/Yyl;->A01:F

    iget-object v1, v4, LX/Yyl;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    :cond_0
    invoke-static {v4}, LX/Yyl;->A06(LX/Yyl;)V

    iget-object v5, v4, LX/Yyl;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v5, :cond_2

    iget-object v0, v4, LX/Yyl;->A0H:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v1, v0

    sub-float v0, v2, v1

    const/4 v3, 0x2

    new-array v1, v3, [F

    invoke-static {v1, v2, v0}, LX/Sfu;->A1X([FFF)V

    const-string v0, "translationY"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v4, LX/Yyl;->A0H:Landroid/animation/ObjectAnimator;

    :cond_2
    return-void
.end method
