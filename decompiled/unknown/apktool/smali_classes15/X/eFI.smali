.class public final LX/eFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eFI;->$t:I

    iput-object p1, p0, LX/eFI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget v0, p0, LX/eFI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/eFI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :cond_0
    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eFI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v1, v0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A06:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "flashOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/eFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/cYX;

    iget-object v1, v0, LX/cYX;->A00:Lcom/facebook/litho/LithoView;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/eFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxX;

    invoke-virtual {v0}, LX/PxX;->A1s()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/eFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/TiT;

    iget-object v0, v0, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget v0, p0, LX/eFI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/eFI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v1, v0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A06:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "flashOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/eFI;->A00:Ljava/lang/Object;

    check-cast v0, LX/TiT;

    iget-object v0, v0, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
