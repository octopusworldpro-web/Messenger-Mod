.class public final LX/3JQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/3JQ;->$t:I

    iput-object p5, p0, LX/3JQ;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/3JQ;->A00:J

    iput-object p4, p0, LX/3JQ;->A01:Ljava/lang/Object;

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

    move-object v3, p1

    iget v0, p0, LX/3JQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x51

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "XmaReceivedLoggingFetchNew"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-wide v3, p0, LX/3JQ;->A00:J

    const-wide/16 v1, -0xc

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    :goto_0
    invoke-virtual {v1, v0}, LX/39b;->A0N(LX/1Cr;)V

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0xa

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    goto :goto_0

    :cond_2
    const-wide/16 v1, -0x12

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1Cr;->A0e:LX/1Cr;

    goto :goto_0

    :cond_3
    const-wide/16 v1, -0x13

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    goto :goto_0

    :cond_4
    const-wide/16 v1, -0xe

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    goto :goto_0

    :cond_5
    const-wide/16 v1, -0x26

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    goto :goto_0

    :cond_6
    return-void

    :pswitch_1
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/4 v2, 0x2

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "SecureMessageFetchUnreadMinosKeyChangeAlertCount"

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/4 v2, 0x3

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "SecureMessageFetchTotalPeerDeviceChangeAlertCount"

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x10

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "DeclineCMLevelInvite"

    goto/16 :goto_1

    :pswitch_4
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x11

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "DeletePoll"

    goto/16 :goto_1

    :pswitch_5
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x12

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "FetchAdditionalThreadData"

    goto :goto_1

    :pswitch_6
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x14

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "LeaveChatsAndHideContainerFromInbox"

    goto :goto_1

    :pswitch_7
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x15

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "MarkContainerUnread"

    goto :goto_1

    :pswitch_8
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x16

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "OptimisticCancelPendingMemberRequestForThread"

    goto :goto_1

    :pswitch_9
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x17

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "RemoveCommunityFromInbox"

    goto :goto_1

    :pswitch_a
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x18

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "VerifyCommunityChannelListSynced"

    :goto_1
    const/4 v7, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x19

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GetCommunityChannelByThreadKey"

    const/4 v6, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x1a

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GetCommunityFolder"

    const/4 v6, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_d
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x1b

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GetCommunityJoinedChannel"

    const/4 v6, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x1c

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GetCommunityLeaveDeleteStatus"

    const/4 v6, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_f
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x1d

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GetMessengerCommunityIdForUpgradedGroupChat"

    const/4 v6, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x1e

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GetThreadPointQueryTtrc"

    const/4 v6, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_11
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x1f

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "CopresentUsersInThread"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x30

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "OptimisticallyUpdateMsgrFolderLastSeenTimestamp"

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x31

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "SetFirstImpressionTimeForNFBOverflowThread"

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x35

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "OptimisticallyUpdateGlobalMuteCallUntil"

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x48

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const/4 v8, 0x0

    const-string v9, "StoryOptimisticDelete"

    const/4 v7, 0x1

    sget-object v0, LX/2XN;->A00:LX/Gq7;

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/3JQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-wide v0, p0, LX/3JQ;->A00:J

    const/16 v2, 0x4b

    new-instance v10, LX/Gqa;

    invoke-direct {v10, p0, v0, v1, v2}, LX/Gqa;-><init>(Ljava/lang/Object;JI)V

    const-string v9, "GroupCreationLoggingContextForOptimisticThreadKey"

    const/4 v6, 0x0

    sget-object v0, LX/IXd;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
