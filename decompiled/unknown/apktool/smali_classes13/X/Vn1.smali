.class public final LX/Vn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vn1;->$t:I

    iput-object p1, p0, LX/Vn1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Vn1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Vn1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0M:Z

    return-void

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/Vn1;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUE;

    iput-boolean v1, v0, LX/AUE;->A08:Z

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/Vn1;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUE;

    iput-boolean v1, v0, LX/AUE;->A09:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Vn1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Vn1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    invoke-virtual {v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A06()V

    return-void

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/Vn1;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUE;

    iput-boolean v1, v0, LX/AUE;->A08:Z

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/Vn1;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUE;

    iput-boolean v1, v0, LX/AUE;->A09:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Vn1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Vn1;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AUE;->A08:Z

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Vn1;->A00:Ljava/lang/Object;

    check-cast v1, LX/AUE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AUE;->A09:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
