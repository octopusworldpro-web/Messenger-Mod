.class public final LX/UuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/UuJ;->$t:I

    iput-object p2, p0, LX/UuJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/UuJ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/UuJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/UuJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/threadbusiness/mca/MailboxThreadBusinessJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/UuJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/A7B;

    iget v2, p1, LX/A7B;->A00:I

    iget-object v1, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ub7;

    iget-object v0, v1, LX/Ub7;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UaF;

    iget-object v6, p0, LX/UuJ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v2, :cond_6

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v1, LX/Ub7;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v5, v1, LX/Ub7;->A03:LX/2IJ;

    const-wide/16 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    iget-object v0, p0, LX/UuJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/UuJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UuJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/TkL;

    iget-object v5, p0, LX/UuJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/Tfz;

    iget-object v3, p0, LX/UuJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    iget-object v0, v6, LX/TkL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_1

    const/4 v7, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102910014278dL

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, v6, LX/TkL;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v7, :cond_4

    if-eqz v2, :cond_4

    :goto_2
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/TkL;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/TkL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/Tfz;->A00(J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v6, v0}, LX/Spz;->A00(LX/3Ao;Ljava/lang/Object;I)V

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IXR;

    iget-object v0, v6, LX/TkL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v1, 0xf

    new-instance v0, LX/SoO;

    invoke-direct {v0, v5, v6, v1}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/IXR;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v0, 0x177

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch social context"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/UuJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/UuJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uu6;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v1, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x5

    :goto_3
    invoke-static {v0, p1, v1}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/avatarartifacto/mca/MailboxAvatarArtifactoJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/avatarpowerups/mca/MailboxAvatarPowerUpsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/marketplacemakeoffer/mca/MailboxMarketplaceMakeOfferJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/polls/mca/MailboxPollsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/quickreply/mca/MailboxQuickReplyJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/4 v0, 0x3

    new-instance v1, LX/SoO;

    invoke-direct {v1, p0, v2, v0}, LX/SoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, Lcom/facebook/avatarpowerups/mca/MailboxAvatarPowerUpsJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/UuJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v2, v1}, LX/Sg5;->A01(Lcom/facebook/simplejni/NativeHolder;)V

    invoke-virtual {v0, v2}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ub7;

    invoke-static {v0}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v1

    const-string v0, "load_join_flow_data_succeed"

    invoke-virtual {v1, v0}, LX/4c6;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/UuJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ub7;

    invoke-static {v3}, LX/Ub7;->A02(LX/Ub7;)LX/4c6;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "pending_invitation_null"

    invoke-virtual {v2, v1, v1, v0}, LX/4c6;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v3, LX/Ub7;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/Ub7;->A00:Landroid/content/Context;

    const v0, 0x7f141d35

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/Ub7;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v5, v1, LX/Ub7;->A03:LX/2IJ;

    const-wide/16 v9, 0x0

    goto :goto_5

    :pswitch_d
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/UuJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ub3;

    iget-object v2, v3, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d4a

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UaF;

    iget-object v6, p0, LX/UuJ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v7, v3, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v5, v3, LX/Ub3;->A02:LX/2IJ;

    const-wide/16 v9, 0x2

    :goto_5
    invoke-virtual/range {v4 .. v10}, LX/UaF;->A04(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/Integer;J)V

    return-void

    :cond_7
    iget-object v3, p0, LX/UuJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ub3;

    iget-object v2, v3, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/Ub3;->A00:Landroid/content/Context;

    const v0, 0x7f141d49

    invoke-static {v1, v2, v0}, LX/Sfv;->A16(Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v3, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UaF;

    iget-object v6, p0, LX/UuJ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
