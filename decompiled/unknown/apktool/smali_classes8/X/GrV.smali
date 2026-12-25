.class public final LX/GrV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/GrV;->$t:I

    iput-object p4, p0, LX/GrV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GrV;->A02:Ljava/lang/Object;

    iput p1, p0, LX/GrV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/2ex;LX/28N;II)V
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
    iput p4, p0, LX/GrV;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/GrV;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GrV;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GrV;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/GrV;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    iget v12, v0, LX/GrV;->A00:I

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v15

    const-string v14, "InboxUnreadThreadsWithMessageCount"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v8, LX/Ior;

    iget-object v7, v8, LX/Ior;->A02:LX/IZx;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/GrV;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/Ior;->A03:Ljava/lang/Number;

    iget v11, v0, LX/GrV;->A00:I

    const/16 v12, 0x12

    const/4 v9, 0x0

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v1}, LX/IZx;->B8c(I)I

    move-result v0

    if-ne v0, v11, :cond_1

    invoke-static {v7, v1}, LX/GqB;->A01(LX/GqB;I)J

    move-result-wide v3

    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_3

    :cond_2
    move-object v5, v9

    goto :goto_0

    :pswitch_1
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v0, LX/GrV;->A00:I

    const/4 v12, 0x1

    new-instance v15, LX/Grh;

    invoke-direct {v15, v0, v1, v12}, LX/Grh;-><init>(LX/GrV;II)V

    const/4 v13, 0x0

    const-string v14, "OptimisticDeletePendingFolderFromInbox"

    sget-object v0, LX/6Af;->A00:LX/Gq7;

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v1, v0, LX/GrV;->A00:I

    new-instance v15, LX/69d;

    invoke-direct {v15, v0, v1}, LX/69d;-><init>(LX/GrV;I)V

    const/4 v13, 0x0

    const-string v14, "UpdateParentThreadReadState"

    const/4 v12, 0x1

    goto/16 :goto_2

    :pswitch_3
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget v2, v0, LX/GrV;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v9, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/16 v11, -0x3e8

    const/4 v1, 0x5

    new-instance v15, LX/Grh;

    invoke-direct {v15, v0, v2, v1}, LX/Grh;-><init>(LX/GrV;II)V

    const-string v14, "QueryKeyPressRankRequestId"

    const/4 v12, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget v2, v0, LX/GrV;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v9, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v1, 0x6

    new-instance v15, LX/Grh;

    invoke-direct {v15, v0, v2, v1}, LX/Grh;-><init>(LX/GrV;II)V

    const-string v14, "QueryStateRankScores"

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v8, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/6RO;->A00:LX/Gq7;

    const/16 v1, 0xb

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Gq2;->A02()I

    move-result v5

    invoke-virtual {v8}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x25

    new-instance v1, LX/Gr6;

    invoke-direct {v1, v0, v3, v2}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4, v6, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, v0, LX/GrV;->A00:I

    invoke-static {v1, v0, v8, v2}, Lcom/facebook/secureauthplatformpake/mca/MailboxSecureAuthPlatformPakeJNI;->dispatchVIOO(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget v2, v0, LX/GrV;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v9, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0x9

    new-instance v15, LX/Grh;

    invoke-direct {v15, v0, v2, v1}, LX/Grh;-><init>(LX/GrV;II)V

    const/4 v13, 0x0

    const-string v14, "TamTransportRescheduleSecretConversationLoggingTaskIfNeeded"

    goto :goto_1

    :pswitch_7
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget v2, v0, LX/GrV;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v9, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v1, 0xb

    new-instance v15, LX/Grh;

    invoke-direct {v15, v0, v2, v1}, LX/Grh;-><init>(LX/GrV;II)V

    const/4 v13, 0x0

    const-string v14, "TamClientErrorNotificationsRemoveOld"

    :goto_1
    const/4 v12, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    :goto_2
    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget v2, v0, LX/GrV;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v9, v0, LX/GrV;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    const/16 v1, 0xd

    new-instance v15, LX/Grh;

    invoke-direct {v15, v0, v2, v1}, LX/Grh;-><init>(LX/GrV;II)V

    const-string v14, "TamClientSpamMessageFetch"

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0BA;

    invoke-static {v0, v7, v1}, LX/6pz;->A03(LX/0BA;LX/8GQ;I)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v9

    :cond_3
    invoke-interface {v6, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
