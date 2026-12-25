.class public final LX/Vy6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/Vy6;->$t:I

    iput-object p1, p0, LX/Vy6;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Vy6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget v0, p0, LX/Vy6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/Vy6;->A01:Ljava/lang/Object;

    check-cast v5, LX/Vy4;

    sget-object v0, LX/Vy4;->A09:Landroid/animation/TimeInterpolator;

    iget-object v4, v5, LX/Vy4;->A01:Landroid/graphics/Paint;

    iget v3, p0, LX/Vy6;->A00:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v3

    iget-object v2, p0, LX/Vy6;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vx7;

    iget-object v1, v2, LX/Vx7;->A07:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget v0, p0, LX/Vy6;->A00:I

    if-ne v3, v0, :cond_3

    iput v3, v2, LX/Vx7;->A00:I

    return-void

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/16 v1, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v3, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, p0, LX/Vy6;->A01:Ljava/lang/Object;

    check-cast v1, LX/WBs;

    iget v0, p0, LX/Vy6;->A00:I

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v1, LX/WBs;->A00:Z

    invoke-static {v1, v2}, LX/WBs;->A00(LX/WBs;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
