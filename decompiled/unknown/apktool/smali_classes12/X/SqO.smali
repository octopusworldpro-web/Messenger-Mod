.class public final LX/SqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SqO;->$t:I

    iput-object p1, p0, LX/SqO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 2

    iget v0, p0, LX/SqO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2R;

    iget-object v1, v0, LX/T2R;->A02:LX/U9u;

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Smg;

    if-eqz v0, :cond_1

    check-cast v1, LX/Smg;

    iget-object v1, v1, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0y(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/TeT;

    iget-object v1, v1, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2P;

    iget-object v1, v0, LX/T2P;->A05:LX/U9u;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    iget-object v1, v0, LX/SmR;->A0Y:LX/U9u;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2Q;

    iget-object v1, v0, LX/T2Q;->A07:LX/U9u;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, LX/SqO;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/SqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    iget-object v0, v2, LX/SmR;->A0f:LX/SmN;

    if-nez v0, :cond_0

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/SmN;->A02(Landroid/view/MotionEvent;)Z

    iget-object v0, v2, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A25()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/SmR;->A0F(LX/SmR;)LX/SqQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/SqQ;->A03(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method
