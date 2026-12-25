.class public final LX/Qe5;
.super LX/PuK;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Qe5;->$t:I

    iput-object p1, p0, LX/Qe5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Qe5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/PuK;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gif/AnimatedImagePlayButtonView;

    invoke-static {v0}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/W5z;->A00(Landroid/view/View;)V

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A04:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/W5z;->A00(Landroid/view/View;)V

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A02:Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {v1, v0}, LX/W5z;->A00(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, LX/Qe5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/PuK;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gif/AnimatedImagePlayButtonView;

    invoke-static {v0}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Qe5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A03:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/W5z;->A01(Landroid/view/View;)V

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A04:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/W5z;->A01(Landroid/view/View;)V

    invoke-static {v2}, LX/PlO;->A0S(Lcom/facebook/gif/AnimatedImagePlayButtonView;)LX/W5z;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A02:Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {v1, v0}, LX/W5z;->A01(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
