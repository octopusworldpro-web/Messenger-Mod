.class public final LX/YE6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadRageShakeActivity$finishIfIdle$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;)V
    .locals 0

    iput-object p1, p0, LX/YE6;->A00:Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/YE6;->A00:Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    invoke-virtual {v0}, LX/4vL;->A0P()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A01:Landroid/os/Handler;

    iget-object v2, v2, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0B9;

    if-eqz v0, :cond_3

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
