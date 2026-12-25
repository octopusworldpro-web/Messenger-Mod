.class public final Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static A04:J = -0x1L

.field public static A05:J = -0x1L

.field public static A06:J

.field public static A07:LX/ak0;


# instance fields
.field public A00:J

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A02:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A01:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A00:J

    new-instance v0, LX/YE6;

    invoke-direct {v0, p0}, LX/YE6;-><init>(Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A01:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v3, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A04:J

    iget-wide v1, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A04:J

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "chat_head_rage_shake_token"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A00:J

    if-eqz p1, :cond_1

    sget-wide v1, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A04:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    const/4 v1, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    sget-wide v7, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A05:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A07:LX/ak0;

    cmp-long v0, v7, v5

    if-nez v0, :cond_2

    sput-wide v3, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A05:J

    sput-object v1, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A07:LX/ak0;

    :cond_2
    if-eqz v2, :cond_0

    sput-wide v5, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A04:J

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4vL;

    invoke-static {v2}, LX/ak0;->A00(LX/ak0;)LX/aee;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/aee;->A00(Landroid/content/Context;)V

    invoke-static {v0, v1}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/W68;

    invoke-direct {v1, p0, v0}, LX/W68;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    iget-object v3, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A01:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x7dc97664

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    invoke-virtual {v0}, LX/4vL;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    const v0, 0x69138f06

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
