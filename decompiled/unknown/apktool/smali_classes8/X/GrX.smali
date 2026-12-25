.class public final LX/GrX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/GrX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GrX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/GrX;->$t:I

    rsub-int/lit8 p2, p2, 0xc

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/GrX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GrX;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/GrX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v2, LX/JnI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/JnI;->F1R(ZZ)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getNotificationCenter()Lcom/facebook/msys/mci/NotificationCenter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v2, LX/AKO;

    iget-object v0, v2, LX/AKO;->A00:LX/4Lr;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    iget-object v0, v2, LX/AKO;->A00:LX/4Lr;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeEveryObserver(LX/4Lr;)V

    return-void

    :pswitch_2
    iget-object v3, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v3, LX/5zQ;

    iget-object v2, v3, LX/5zQ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/5zQ;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_0

    iget-object v0, v3, LX/5zQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, LX/5zQ;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, v3, LX/5zQ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v5, LX/Iyl;

    iget-object v0, v5, LX/Iyl;->A01:Ljava/lang/Number;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    iget-object v0, v5, LX/Iyl;->A03:Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    iget-object v0, v5, LX/Iyl;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    iget-object v0, v5, LX/Iyl;->A04:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x1

    const-string v1, "is_e2ee"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "message_id"

    invoke-static {v3, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg_timestamp_ms"

    invoke-static {v3, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sender_otid"

    invoke-static {v3, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v3, v5, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/HtD;

    sget-object v12, LX/Jiz;->A00:LX/Jiz;

    const v13, -0x59ff2a75

    const-wide/32 v15, 0x21bb22c8

    const/4 v14, 0x0

    const-string v8, "MessengerContentReplyNotifMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v3, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v3, LX/9sl;

    sget-object v0, LX/9sl;->A0X:LX/1Aa;

    iget-object v0, v3, LX/9sl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/JVW;

    invoke-direct {v1, v4}, LX/JVW;-><init>(I)V

    iget-object v0, v3, LX/9sl;->A0M:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    move-object v0, v9

    goto :goto_4

    :cond_3
    move-object v1, v9

    goto :goto_3

    :cond_4
    move-object v3, v9

    goto/16 :goto_2

    :cond_5
    move-object v4, v9

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    iget-object v0, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v0, LX/6lI;

    iget-object v1, v0, LX/6lI;->A00:LX/6lH;

    iget-object v0, v1, LX/6lH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Ds;

    new-instance v0, LX/6lh;

    invoke-direct {v0, v1, v3}, LX/6lh;-><init>(LX/6lH;I)V

    goto/16 :goto_c

    :pswitch_5
    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v0, LX/IvT;

    iget-object v0, v0, LX/IvT;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    const/16 v0, 0x50c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/6AM;->A03(Ljava/lang/String;I)V

    const/16 v0, 0x5b4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v4, LX/BkE;

    iget-object v1, v4, LX/BkE;->A03:LX/Grc;

    const-string v0, "MCAMediaSendAddedPendingSendNotification"

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v0, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v1, v4, LX/BkE;->A06:LX/Grc;

    const-string v0, "MCAMediaSendProgressNotification"

    invoke-virtual {v5, v1, v0, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v1, v4, LX/BkE;->A07:LX/Grc;

    const-string v0, "MCAMediaSendSuccessNotification"

    invoke-virtual {v5, v1, v0, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v1, v4, LX/BkE;->A05:LX/Grc;

    const-string v0, "MCAMediaSendFailureNotification"

    invoke-virtual {v5, v1, v0, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v1, v4, LX/BkE;->A04:LX/Grc;

    const-string v0, "MCAMediaSendCancellationNotification"

    invoke-virtual {v5, v1, v0, v3, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void

    :pswitch_7
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    iget-object v3, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Ihq;->A03:LX/Ihq;

    :goto_5
    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Ihq;->A04:LX/Ihq;

    goto :goto_5

    :cond_7
    sget-object v0, LX/Ihq;->A02:LX/Ihq;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_8
    iget-object v1, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v1, LX/APi;

    sget-object v0, LX/TuR;->A02:LX/TuR;

    invoke-virtual {v1, v0}, LX/APi;->A00(LX/BNv;)V

    return-void

    :pswitch_9
    iget-object v1, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :pswitch_a
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v1, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_9
    const-string v0, "loadTamClientAttachmentRangeGetRangeInfo returned a null result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v5}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "local_removal_enqueued"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    invoke-static {v3}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v9, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_a

    const/4 v1, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/Itn;->A00:[LX/8Xp;

    move v10, v9

    invoke-static/range {v8 .. v13}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void

    :cond_a
    iget-object v0, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/actionhandler/CTWARedirectBannerActionHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_e
    check-cast v5, LX/Ixo;

    iget-object v1, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Iwp;

    iget-object v0, v5, LX/Ixo;->A00:Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    iget-object v0, v5, LX/Ixo;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    iget-object v0, v5, LX/Ixo;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v3, v1, LX/Iwp;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checksum"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "ruleset_checksum"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0x793

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v6, LX/IHl;

    sget-object v10, LX/JkE;->A00:LX/JkE;

    const v11, -0x5f790905

    const-wide v13, 0x88f2ba96L

    const-string v7, "UrlLookupPreload"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iget-object v3, v1, LX/Iwp;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A04:LX/6AM;

    invoke-virtual {v1}, LX/6AM;->A01()V

    const/16 v0, 0x1b

    new-instance v2, LX/JVp;

    invoke-direct {v2, v3, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    const-string v0, "start_request_to_server"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v3}, LX/Gs7;->A0B()LX/KD7;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    move-object v4, v7

    goto :goto_7

    :cond_d
    move-object v6, v7

    goto :goto_6

    :pswitch_f
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-nez v3, :cond_e

    iget-object v1, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Received null result from msys"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_e
    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    iget-object v4, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    const/4 v2, 0x1

    if-ge v0, v2, :cond_f

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v4, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_f
    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    new-instance v1, Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/presence/api/model/ColorFilterGlobalSetting;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_10
    check-cast v5, LX/Ixt;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/Ixt;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_a
    cmp-long v0, v3, v6

    iget-object v6, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-gtz v0, :cond_10

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    iget-object v0, v5, LX/Ixt;->A00:Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, v5, LX/Ixt;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_11
    new-instance v5, LX/QxZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/QxZ;->A00:I

    iput-wide v3, v5, LX/QxZ;->A02:J

    iput v2, v5, LX/QxZ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_12
    const-wide/16 v3, 0x0

    goto :goto_a

    :pswitch_11
    check-cast v5, LX/KCz;

    invoke-interface {v5}, LX/KCz;->GkO()LX/4N0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    iget-object v0, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v0, LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    return-void

    :pswitch_12
    iget-object v1, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v1, LX/JnI;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/JnI;->F1R(ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_13
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    :cond_13
    iget-object v1, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v1, LX/6lN;

    iget-object v0, v1, LX/6lN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v0, LX/JXd;

    invoke-direct {v0, v1, v3}, LX/JXd;-><init>(LX/6lN;I)V

    goto :goto_c

    :pswitch_14
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v3, LX/2MW;->element:I

    :cond_14
    iget-object v1, v2, LX/GrX;->A00:Ljava/lang/Object;

    check-cast v1, LX/6lU;

    iget-object v0, v1, LX/6lU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    new-instance v0, LX/JXl;

    invoke-direct {v0, v1, v3}, LX/JXl;-><init>(LX/6lU;LX/2MW;)V

    :goto_c
    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
    .end packed-switch
.end method
