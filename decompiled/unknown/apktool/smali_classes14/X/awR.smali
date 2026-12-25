.class public final LX/awR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/b7K;I)V
    .locals 0

    iput p2, p0, LX/awR;->$t:I

    iput-object p1, p0, LX/awR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/awR;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/awR;->A00:Ljava/lang/Object;

    check-cast v0, LX/b7K;

    iget-object v1, v0, LX/b7K;->A08:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/awR;->A00:Ljava/lang/Object;

    check-cast v0, LX/b7K;

    iget-object v1, v0, LX/b7K;->A0C:Landroidx/cardview/widget/CardView;

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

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

    iget v0, p0, LX/awR;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/awR;->A00:Ljava/lang/Object;

    check-cast v0, LX/b7K;

    iget-object v1, v0, LX/b7K;->A08:Landroid/widget/ImageView;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/awR;->A00:Ljava/lang/Object;

    check-cast v0, LX/b7K;

    iget-object v1, v0, LX/b7K;->A0C:Landroidx/cardview/widget/CardView;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
