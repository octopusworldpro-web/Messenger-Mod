.class public final LX/Ubk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Ubk;->$t:I

    iput-object p4, p0, LX/Ubk;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Ubk;->A00:I

    iput-object p3, p0, LX/Ubk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget v0, p0, LX/Ubk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, p0, LX/Ubk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p0, LX/Ubk;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/Ubk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v1, p0, LX/Ubk;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXC;

    sget-object v0, LX/NXC;->A0F:LX/4E8;

    iget v0, v1, LX/NXC;->A00:I

    int-to-long v3, v0

    int-to-long v0, v2

    mul-long/2addr v3, v0

    iget v0, p0, LX/Ubk;->A00:I

    int-to-long v0, v0

    div-long/2addr v3, v0

    long-to-int v2, v3

    iget-object v1, p0, LX/Ubk;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/SiA;->A00(LX/2Zw;II)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Ubk;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-static {p1}, LX/KDD;->A00(Landroid/animation/ValueAnimator;)F

    move-result v8

    sget-object v3, LX/UTm;->A02:[F

    sget-object v1, LX/UTm;->A04:[F

    sget-object v0, LX/UTm;->A08:[[F

    invoke-static {v3, v1, v0, v8}, LX/UTm;->A00([F[F[[FF)F

    move-result v7

    sget-object v2, LX/UTm;->A00:[F

    sget-object v1, LX/UTm;->A01:[F

    sget-object v0, LX/UTm;->A06:[[F

    invoke-static {v2, v1, v0, v8}, LX/UTm;->A00([F[F[[FF)F

    move-result v5

    sget-object v1, LX/UTm;->A05:[F

    sget-object v0, LX/UTm;->A09:[[F

    invoke-static {v3, v1, v0, v8}, LX/UTm;->A00([F[F[[FF)F

    move-result v4

    sget-object v1, LX/UTm;->A03:[F

    sget-object v0, LX/UTm;->A07:[[F

    invoke-static {v3, v1, v0, v8}, LX/UTm;->A00([F[F[[FF)F

    move-result v3

    iget-object v0, p0, LX/Ubk;->A01:Ljava/lang/Object;

    check-cast v0, LX/TxL;

    iget v2, v0, LX/TxL;->A01:F

    iget v0, p0, LX/Ubk;->A00:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    sub-float/2addr v2, v0

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    invoke-virtual {v6, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
