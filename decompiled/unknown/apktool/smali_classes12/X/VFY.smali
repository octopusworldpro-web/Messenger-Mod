.class public final LX/VFY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageSuperLikeAnimationView$show$1$runnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/VFY;->A02:Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    iput-object p2, p0, LX/VFY;->A03:Ljava/lang/String;

    iput p3, p0, LX/VFY;->A01:I

    iput p4, p0, LX/VFY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Cn;LX/1I2;)F
    .locals 4

    iget-object v0, p0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1}, LX/1I2;->A02()F

    move-result v2

    iget-object v0, p0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    return v3
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v7, p0, LX/VFY;->A02:Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;

    iget-object v9, p0, LX/VFY;->A03:Ljava/lang/String;

    iget v4, p0, LX/VFY;->A01:I

    iget v5, p0, LX/VFY;->A00:I

    if-lez v4, :cond_2

    if-lez v5, :cond_2

    const/4 v13, 0x0

    sget-object v11, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v11}, LX/1I2;->A02()F

    move-result v1

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v1, v0

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v1, v8

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    new-instance v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v0, v9}, Lcom/facebook/ui/emoji/model/BasicEmoji;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3, v0, v2}, LX/4t7;->EnA(Landroid/content/Context;Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v2}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v6, v2, v2}, Landroid/view/View;->measure(II)V

    int-to-float v4, v4

    sget-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A08:LX/0Cn;

    invoke-static {v0, v11}, LX/VFY;->A00(LX/0Cn;LX/1I2;)F

    move-result v0

    mul-float/2addr v4, v0

    int-to-float v3, v5

    sget-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A09:LX/0Cn;

    invoke-static {v0, v11}, LX/VFY;->A00(LX/0Cn;LX/1I2;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v2, v0

    const/high16 v0, 0x43480000    # 200.0f

    sub-float/2addr v2, v0

    sget-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A0D:LX/0Cn;

    invoke-static {v0, v11}, LX/VFY;->A00(LX/0Cn;LX/1I2;)F

    move-result v12

    sget-object v0, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A0B:LX/0Cn;

    invoke-static {v0, v11}, LX/VFY;->A00(LX/0Cn;LX/1I2;)F

    move-result v0

    invoke-virtual {v6, v4}, Landroid/view/View;->setX(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setY(F)V

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x3d4ccccd    # 0.05f

    const/4 v0, 0x0

    new-instance v9, Landroid/view/animation/PathInterpolator;

    invoke-direct {v9, v1, v0, v0, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v5, 0x2

    new-array v1, v5, [F

    aput v3, v1, v13

    const/4 v10, 0x1

    aput v2, v1, v10

    const-string v0, "y"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x9c4

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v11}, LX/1I2;->A02()F

    move-result v3

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_1

    sget-object v2, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A0A:LX/0Cn;

    :goto_0
    invoke-static {v2, v11}, LX/VFY;->A00(LX/0Cn;LX/1I2;)F

    move-result v2

    mul-float/2addr v12, v2

    add-float/2addr v12, v4

    new-array v3, v5, [F

    aput v4, v3, v13

    aput v12, v3, v10

    const-string v2, "x"

    invoke-static {v6, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x271

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide v2, 0x40a3880000000000L    # 2500.0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v9, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v1

    filled-new-array {v8, v4, v9}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/Ste;

    invoke-direct {v0, v5, v1, v6, v7}, LX/Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A0C:LX/0Cn;

    goto :goto_0

    :cond_2
    iget v0, v7, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A00:I

    iget v0, v7, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A01:I

    if-lt v1, v0, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/montage/viewer/animation/MontageSuperLikeAnimationView;->A02:LX/VZz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZz;->Ete()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
