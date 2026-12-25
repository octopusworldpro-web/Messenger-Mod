.class public final LX/3no;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3no;->$t:I

    iput-object p1, p0, LX/3no;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 3

    iget v0, p0, LX/3no;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3no;->A00:Ljava/lang/Object;

    check-cast v2, LX/8fb;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/8fb;->A08:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/8fb;->A02(LX/8fb;Z)V

    return v1

    :pswitch_0
    iget-object v1, p0, LX/3no;->A00:Ljava/lang/Object;

    check-cast v1, LX/1uQ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1uQ;->A03(LX/1uQ;)LX/7Bf;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/3no;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A01:Landroid/os/Handler;

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-object v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmr;

    invoke-virtual {v0}, LX/Vmr;->A02()V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
