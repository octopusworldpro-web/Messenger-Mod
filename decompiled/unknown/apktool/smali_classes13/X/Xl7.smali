.class public final LX/Xl7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Xl7;->$t:I

    iput-object p1, p0, LX/Xl7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 6

    iget v0, p0, LX/Xl7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Xl7;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xet;

    iget-boolean v0, v2, LX/Xet;->A0R:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/Xet;->A09:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xet;->A0R:Z

    iget-object v0, v2, LX/Xet;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/Xet;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/Xet;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Xl7;->A00:Ljava/lang/Object;

    check-cast v2, LX/RdX;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/RdX;->A03:J

    return-void

    :pswitch_1
    const/high16 v5, 0x42c80000    # 100.0f

    iget-object v4, p0, LX/Xl7;->A00:Ljava/lang/Object;

    check-cast v4, LX/Msq;

    iget-object v2, v4, LX/Msq;->A03:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    mul-float/2addr v3, v5

    :cond_1
    add-float/2addr v3, v5

    iget-object v2, v4, LX/Msq;->A08:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v5

    :cond_2
    sub-float/2addr v5, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v0}, LX/Msq;->A04(LX/Msq;LX/0Cn;)V

    invoke-static {v4}, LX/Msq;->A00(LX/Msq;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v0}, LX/Msq;->A03(LX/Msq;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
