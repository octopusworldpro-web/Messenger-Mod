.class public final LX/Ubf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ubf;->$t:I

    iput-object p1, p0, LX/Ubf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, LX/Ubf;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Ubf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Svi;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/Svi;->A0C(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ubf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Ubf;->A00:Ljava/lang/Object;

    check-cast v3, LX/B65;

    iget-object v1, v3, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v2}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, v3, LX/B65;->A03:Lcom/facebook/messaging/media/picker/MediaPickerPopupVideoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Ubf;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Py;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/8Py;->setProgress(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
