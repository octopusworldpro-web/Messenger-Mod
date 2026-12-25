.class public final LX/eFC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eFC;->$t:I

    iput-object p1, p0, LX/eFC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget v0, p0, LX/eFC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eFC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;

    iget-object v5, v0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/78R;->A0s:LX/6wF;

    if-nez v0, :cond_3

    const-string v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/eFC;->A00:Ljava/lang/Object;

    check-cast v3, LX/6Mi;

    iget-object v0, v3, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, v3, LX/6Mi;->A04:Z

    if-eq v1, v0, :cond_4

    iput-boolean v1, v3, LX/6Mi;->A04:Z

    iget-object v0, v3, LX/6Mi;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/eFC;->A00:Ljava/lang/Object;

    check-cast v4, LX/eWs;

    sget-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    iget-object v3, v4, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v0, :cond_4

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, LX/eWs;->A0I:LX/drc;

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v1, v0, LX/drc;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0, v2}, LX/e9n;->A0v(Z)V

    invoke-virtual {v1}, LX/eQG;->A0r()V

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/eQG;->A0L(LX/eQG;)V

    invoke-static {v1}, LX/eQG;->A0M(LX/eQG;)V

    invoke-static {v1}, LX/eQG;->A0N(LX/eQG;)V

    return-void

    :cond_3
    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/78R;->A0E(LX/78R;)V

    invoke-static {v5}, LX/78R;->A08(LX/78R;)V

    new-instance v0, LX/eqN;

    invoke-direct {v0, v5}, LX/eqN;-><init>(LX/78R;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
