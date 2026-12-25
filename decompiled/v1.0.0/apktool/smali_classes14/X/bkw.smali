.class public final LX/bkw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchMarZariDetailAnimator$show$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/animation/PathInterpolator;

.field public final synthetic A05:Landroid/widget/RelativeLayout;

.field public final synthetic A06:LX/WAm;

.field public final synthetic A07:LX/ap9;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/animation/PathInterpolator;Landroid/widget/RelativeLayout;LX/WAm;LX/ap9;Lkotlin/jvm/functions/Function0;FJ)V
    .locals 0

    iput-object p1, p0, LX/bkw;->A03:Landroid/view/View;

    iput-object p6, p0, LX/bkw;->A07:LX/ap9;

    iput-wide p9, p0, LX/bkw;->A01:J

    iput-object p7, p0, LX/bkw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/bkw;->A02:Landroid/view/View;

    iput-object p4, p0, LX/bkw;->A05:Landroid/widget/RelativeLayout;

    iput-object p5, p0, LX/bkw;->A06:LX/WAm;

    iput p8, p0, LX/bkw;->A00:F

    iput-object p3, p0, LX/bkw;->A04:Landroid/view/animation/PathInterpolator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v14, p0, LX/bkw;->A07:LX/ap9;

    iget-wide v1, v14, LX/ap9;->A00:J

    iget-wide v9, p0, LX/bkw;->A01:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_0

    iget-object v12, p0, LX/bkw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/bkw;->A02:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/bkw;->A05:Landroid/widget/RelativeLayout;

    if-ne v1, v0, :cond_0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    iget-object v13, p0, LX/bkw;->A06:LX/WAm;

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iget v5, p0, LX/bkw;->A00:F

    neg-float v1, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    new-array v0, v7, [F

    const/4 v4, 0x0

    const/4 v3, 0x0

    aput v3, v0, v4

    const/4 v8, 0x1

    aput v1, v0, v8

    invoke-static {v13, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v7, [F

    aput v5, v0, v4

    aput v3, v0, v8

    invoke-static {v11, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/bkw;->A04:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LX/Yti;

    invoke-direct/range {v7 .. v14}, LX/Yti;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v14, LX/ap9;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method
