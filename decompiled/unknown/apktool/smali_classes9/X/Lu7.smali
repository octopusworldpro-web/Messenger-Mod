.class public final LX/Lu7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;FI)V
    .locals 0

    iput p4, p0, LX/Lu7;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/Lu7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Lu7;->A02:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/Lu7;->A00:F

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/Lu7;->A02:Ljava/lang/Object;

    iput p3, p0, LX/Lu7;->A00:F

    iput-object p2, p0, LX/Lu7;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iput-object p1, p0, LX/Lu7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Lu7;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/Lu7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Lu7;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Lu7;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/Lu7;->A00:F

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, LX/Lu7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Lu7;->A01:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v0, v3, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v5, p0, LX/Lu7;->A02:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget-object v0, v5, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v2, v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-gez v2, :cond_2

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v5, v0}, LX/Bac;->A1S(LX/1We;F)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_0
    iget v0, p0, LX/Lu7;->A00:F

    sub-float/2addr v4, v0

    invoke-static {v3, v4}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/Lu7;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v5, p0, LX/Lu7;->A01:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget v4, p0, LX/Lu7;->A00:F

    mul-float/2addr v4, v3

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v0, p0, LX/Lu7;->A02:Ljava/lang/Object;

    check-cast v0, LX/KHk;

    invoke-virtual {v0, v1}, LX/KHk;->A01(F)V

    iget-object v5, p0, LX/Lu7;->A01:Ljava/lang/Object;

    check-cast v5, LX/1We;

    iget v4, p0, LX/Lu7;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/Lu7;->A02:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget v1, p0, LX/Lu7;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/Lu7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v4}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v1, p0, LX/Lu7;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget v0, p0, LX/Lu7;->A00:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v5, p0, LX/Lu7;->A01:Ljava/lang/Object;

    check-cast v5, LX/1We;

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v3, v0}, LX/Bac;->A1S(LX/1We;F)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_3
    iget v0, p0, LX/Lu7;->A00:F

    sub-float/2addr v4, v0

    :goto_2
    invoke-static {v5, v4}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Lu7;->A02:Ljava/lang/Object;

    check-cast v4, LX/LoO;

    iget-object v3, p0, LX/Lu7;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LX/Lu7;->A00:F

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v4, v1}, LX/LoO;->A00(LX/LoO;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
