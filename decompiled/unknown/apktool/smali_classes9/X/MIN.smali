.class public final LX/MIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/MIN;->$t:I

    iput-object p6, p0, LX/MIN;->A03:Ljava/lang/Object;

    iput p1, p0, LX/MIN;->A00:I

    iput-wide p3, p0, LX/MIN;->A01:J

    iput-object p5, p0, LX/MIN;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/2ex;LX/28N;IIJ)V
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

    .line 268435456
    iput p4, p0, LX/MIN;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/MIN;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/MIN;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/MIN;->A01:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/MIN;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/2ex;LX/2ew;IIJ)V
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

    .line 536870912
    iput p4, p0, LX/MIN;->$t:I

    .line 536870913
    .line 536870914
    iput p3, p0, LX/MIN;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/MIN;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p5, p0, LX/MIN;->A01:J

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/MIN;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 805306368
    iput p4, p0, LX/MIN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/MIN;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput p3, p0, LX/MIN;->A00:I

    .line 805306373
    .line 805306374
    iput-wide p5, p0, LX/MIN;->A01:J

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/MIN;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public static A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 0

    invoke-static {p1}, LX/2ey;->A06(I)V

    iget-object p0, p0, LX/MIN;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/MIN;->$t:I

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x25

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "PerformUserControlAction"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/4 v8, 0x0

    new-instance v12, LX/KEd;

    move v15, v8

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "SecureMessageFetchPeerDeviceChangeAlert"

    const/4 v9, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/4 v15, 0x2

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "SecureMessageFetchUnreadNewLoginAlerts"

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/4 v15, 0x3

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "SecureMessageUpdatePeerDeviceClearAdminMessageFirstReadTimestampForDeviceID"

    const/4 v9, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/4 v15, 0x4

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "AIBotProfile"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/4 v15, 0x5

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "UpdateCommunityNotificationSetting"

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/4 v15, 0x6

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "UpdateCommunityPrivacyType"

    goto :goto_0

    :pswitch_6
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x8

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "GetCommunityMember"

    const/4 v8, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x9

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "CqlUpdateCommunityFolderInviteStatus"

    goto :goto_0

    :pswitch_8
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0xa

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "OptimisticallyUpdateCommunityMemberFriendshipStatus"

    goto :goto_0

    :pswitch_9
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0xb

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "AcceptOrDeclineAdminInvite"

    :goto_0
    const/4 v9, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0xc

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "FilteredThreadsRangesInfo"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0xe

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "UpdateBotSubscription"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/4 v9, 0x1

    new-instance v12, LX/Gr7;

    move v15, v9

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const/4 v10, 0x0

    const-string v11, "CqlUpdateCommunityJoinRequestStatus"

    sget-object v0, LX/QbG;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_d
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x13

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "OptimisticallyUpdateContactFriendshipStatus"

    const/4 v9, 0x1

    sget-object v0, LX/Kyv;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x14

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "PublicChatsMembersList"

    const/4 v8, 0x0

    sget-object v0, LX/Kyy;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_f
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x15

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "PublicChatsMembersListRange"

    const/4 v8, 0x0

    sget-object v0, LX/Kyy;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    iget v4, v13, LX/MIN;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x12

    invoke-static {v1, v13, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    const/16 v2, 0x73

    iget-wide v0, v13, LX/MIN;->A01:J

    invoke-static {v2, v0, v1, v5, v3}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVJOO(IJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x16

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "GetClientThreadPkForResultId"

    const/4 v8, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    const/4 v8, 0x0

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x17

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "GetClientThreadPkForResultIdWithPriority"

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v7, LX/LZb;

    invoke-direct {v7}, LX/LZb;-><init>()V

    iget v8, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v2, 0x40

    new-instance v12, LX/KEZ;

    invoke-direct {v12, v13, v0, v1, v2}, LX/KEZ;-><init>(Ljava/lang/Object;JI)V

    const/4 v10, 0x0

    const-string v11, "SHIMThreadsGetThreadFBIDAuthorityLevelAndJidFromPk"

    const/4 v9, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x1a

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "TamClientThreadName"

    const/4 v8, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x1b

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "TamClientHorizonGamingChallengeGetCards"

    const/4 v8, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x1c

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "TamClientMessageDelete"

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x1d

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "TamClientPollMessageUnsend"

    goto/16 :goto_1

    :pswitch_18
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x1e

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "TamClientAttachmentMarkIsCompleted"

    goto/16 :goto_1

    :pswitch_19
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x1f

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "TamClientThreadMuteIndefinitely"

    goto :goto_1

    :pswitch_1a
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x20

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "TamClientThreadUnmute"

    goto :goto_1

    :pswitch_1b
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x21

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "TamClientThreadBannerRecordImpression"

    goto :goto_1

    :pswitch_1c
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x22

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "TamClientThreadSessionNavigateThreadDetails"

    goto :goto_1

    :pswitch_1d
    iget v14, v13, LX/MIN;->A00:I

    invoke-static {v13, v14}, LX/MIN;->A00(LX/MIN;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x23

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const/4 v10, 0x0

    const-string v11, "TamClientGroupInviteFetchInfo"

    :goto_1
    const/4 v9, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1e
    iget-object v6, v13, LX/MIN;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v14, v13, LX/MIN;->A00:I

    iget-wide v0, v13, LX/MIN;->A01:J

    const/16 v15, 0x24

    new-instance v12, LX/KEd;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/KEd;-><init>(LX/MIN;IIJ)V

    const-string v11, "GetUserControlActionState"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
