.class public final LX/MIH;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/MIH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/MIH;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/MIH;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/MIH;->A00:I

    .line 268435463
    .line 268435464
    iput-wide p3, p0, LX/MIH;->A01:J

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/MIH;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;Lcom/facebook/messaging/contactstab/FriendsTabFragment;IJ)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/MIH;->$t:I

    iput-object p2, p0, LX/MIH;->A03:Ljava/lang/Object;

    iput p4, p0, LX/MIH;->A00:I

    iput-object p1, p0, LX/MIH;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/MIH;->A01:J

    iput-object p3, p0, LX/MIH;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/MIH;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/Kyw;->A00:LX/Gq7;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    iget-object v3, v0, LX/MIH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0xa

    new-instance v1, LX/MJF;

    invoke-direct {v1, v0, v3, v2}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4, v5}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget v3, v0, LX/MIH;->A00:I

    iget-wide v4, v0, LX/MIH;->A01:J

    iget-object v7, v0, LX/MIH;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Lcom/facebook/threaddetails/mca/MailboxThreadDetailsJNI;->dispatchVIJOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/2fj;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIH;->A04:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v3, v0, LX/MIH;->A00:I

    iget-wide v1, v0, LX/MIH;->A01:J

    const/16 v16, 0x7

    new-instance v13, LX/KEd;

    move-object v14, v0

    move v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/KEd;-><init>(LX/MIH;IIJ)V

    const-string v12, "UpdateMemberRequestApprovalSetting"

    goto/16 :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/Kyq;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIH;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIH;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v3, v0, LX/MIH;->A00:I

    iget-wide v1, v0, LX/MIH;->A01:J

    const/16 v16, 0xf

    new-instance v13, LX/KEd;

    move-object v14, v0

    move v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/KEd;-><init>(LX/MIH;IIJ)V

    const-string v12, "AcceptFriendRequest"

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/Kyq;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIH;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIH;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v3, v0, LX/MIH;->A00:I

    iget-wide v1, v0, LX/MIH;->A01:J

    const/16 v16, 0x10

    new-instance v13, LX/KEd;

    move-object v14, v0

    move v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/KEd;-><init>(LX/MIH;IIJ)V

    const-string v12, "CancelFriendRequest"

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/Kyq;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIH;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIH;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v3, v0, LX/MIH;->A00:I

    iget-wide v1, v0, LX/MIH;->A01:J

    const/16 v16, 0x11

    new-instance v13, LX/KEd;

    move-object v14, v0

    move v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/KEd;-><init>(LX/MIH;IIJ)V

    const-string v12, "RejectFriendRequest"

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/Kyq;->A00:LX/Gq7;

    iget-object v1, v0, LX/MIH;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v0, LX/MIH;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v3, v0, LX/MIH;->A00:I

    iget-wide v1, v0, LX/MIH;->A01:J

    const/16 v16, 0x12

    new-instance v13, LX/KEd;

    move-object v14, v0

    move v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/KEd;-><init>(LX/MIH;IIJ)V

    const-string v12, "SendFriendRequest"

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MIH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget v14, v0, LX/MIH;->A00:I

    iget-wide v1, v0, LX/MIH;->A01:J

    iget-object v3, v0, LX/MIH;->A04:Ljava/lang/Object;

    const/4 v15, 0x2

    new-instance v13, LX/Gvw;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/Gvw;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "TempMessageAttachmentListInterventionsForMediaIds"

    const/4 v9, 0x0

    move v10, v9

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/MIH;->A03:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, v0, LX/MIH;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    const v1, 0x102bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/MIH;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v0, LX/MIH;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v4, LX/KFu;->A0P:LX/KFu;

    const/4 v9, 0x0

    const/16 v3, 0x215

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "HIGHLIGHTS_TAB"

    invoke-static {v5, v7, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    invoke-virtual/range {v3 .. v9}, LX/KDJ;->A0G(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/MIH;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-static {v4}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A02(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v0, LX/MS7;

    invoke-direct {v0, v4, v1, v2}, LX/MS7;-><init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;J)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    return-void

    :pswitch_7
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/MIH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v14, v0, LX/MIH;->A00:I

    iget-wide v1, v0, LX/MIH;->A01:J

    iget-object v3, v0, LX/MIH;->A04:Ljava/lang/Object;

    const/4 v15, 0x3

    new-instance v13, LX/Gvw;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/Gvw;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v12, "VerifyReachabilityBannerEligible"

    :goto_0
    const/4 v10, 0x1

    goto :goto_2

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v14, v0, LX/MIH;->A00:I

    invoke-static {v14}, LX/2ey;->A06(I)V

    iget-object v7, v0, LX/MIH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIH;->A01:J

    iget-object v3, v0, LX/MIH;->A04:Ljava/lang/Object;

    const/4 v15, 0x5

    new-instance v13, LX/MIV;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/MIV;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v12, "TamClientRequestParticipantsAdd"

    goto :goto_1

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v14, v0, LX/MIH;->A00:I

    invoke-static {v14}, LX/2ey;->A06(I)V

    iget-object v7, v0, LX/MIH;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/MIH;->A01:J

    iget-object v3, v0, LX/MIH;->A04:Ljava/lang/Object;

    const/4 v15, 0x6

    new-instance v13, LX/MIV;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/MIV;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v12, "TamClientRequestParticipantsRemove"

    :goto_1
    const/4 v10, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    :goto_2
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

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
    .end packed-switch
.end method
