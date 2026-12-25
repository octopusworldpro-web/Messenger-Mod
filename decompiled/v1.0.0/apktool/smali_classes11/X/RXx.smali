.class public final LX/RXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RXx;->$t:I

    iput-object p1, p0, LX/RXx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    iget v0, p0, LX/RXx;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/RXx;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A14(LX/SmR;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/RXx;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    invoke-static {v0}, LX/QWG;->A07(LX/QWG;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/RXx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;

    const-string v6, "user_aborted_in_progress_join"

    iget-object v1, v5, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A01:LX/Acq;

    if-nez v1, :cond_1

    const-string v0, "analyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A03:Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;

    if-nez v0, :cond_2

    const-string v0, "joinVideoChatData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, Lcom/facebook/messaging/rtc/links/join/ui/JoinVideoChatData;->A08:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A04:LX/RKS;

    if-nez v0, :cond_3

    const-string v0, "wakeupInfraDelegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/RKS;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "link_join_cancelled"

    invoke-static {v1, v2}, LX/Acq;->A00(LX/Acq;Ljava/lang/String;)LX/2Sn;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "links_link_url"

    invoke-virtual {v1, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "links_surface"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_4
    filled-new-array {v2, v4, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const/16 v0, 0x40f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A06:Z

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/RXx;->A00:Ljava/lang/Object;

    check-cast v0, LX/QwP;

    iget-object v0, v0, LX/QwP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/RXx;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXX;

    invoke-interface {v0}, LX/SXX;->AcL()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/RXx;->A00:Ljava/lang/Object;

    check-cast v0, LX/RKY;

    invoke-virtual {v0}, LX/RKY;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
