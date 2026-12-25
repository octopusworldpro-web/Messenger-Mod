.class public final LX/Dbi;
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
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Dbi;->$t:I

    iput-object p5, p0, LX/Dbi;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Dbi;->A00:J

    iput-object p4, p0, LX/Dbi;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget v1, v0, LX/Dbi;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0x14

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const/4 v13, 0x0

    const-string v14, "DeleteBusinessThreadActionSystem"

    const/4 v12, 0x1

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v8, LX/A7B;

    iget v1, v8, LX/A7B;->A00:I

    if-nez v1, :cond_0

    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LX/Dbi;->A01:Ljava/lang/Object;

    check-cast v4, LX/2fj;

    iget-wide v2, v0, LX/Dbi;->A00:J

    const/16 v1, 0xd

    invoke-static {v5, v1}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, LX/2fj;->A0C(Lcom/facebook/msys/mca/MailboxCallback;J)V

    iget-object v2, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    const/4 v0, 0x3

    new-instance v1, LX/DfQ;

    invoke-direct {v1, v2, v0}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A02:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_1
    check-cast v8, LX/DFo;

    iget-object v4, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v4, LX/4N2;

    invoke-interface {v4}, LX/4N2;->EMz()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v8, LX/DFo;->A02:Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v1, v0, LX/Dbi;->A00:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v8, LX/DFo;->A03:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :pswitch_2
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/4 v11, 0x0

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v11, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const-string v14, "GetAccountCapabilities"

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/4 v3, 0x5

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const/4 v13, 0x0

    const-string v14, "IssueCommunityThreadBlockedContactsFetch"

    const/4 v12, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/4 v3, 0x6

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const-string v14, "GetPendingMemberChatSuggestionRequests"

    const/4 v11, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0x9

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const/4 v13, 0x0

    const-string v14, "VerifyPersistentMenuExists"

    const/4 v12, 0x1

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0xa

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const-string v14, "CUKQueryContactUsername"

    const/4 v11, 0x0

    sget-object v0, LX/CaQ;->A00:LX/Gq7;

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/Dbi;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Ol;

    iget-object v1, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v1, LX/D0N;

    iget-object v2, v1, LX/D0N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v0, LX/Dbi;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0xc

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const-string v14, "GetMessengerShoppingCartStatus"

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0xd

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const-string v14, "ProactiveWarningClientThreadReportingContext"

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0xf

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const/4 v13, 0x0

    const-string v14, "OptimisticDeletePrompt"

    const/4 v12, 0x1

    sget-object v0, LX/Kyy;->A00:LX/Gq7;

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0x10

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const-string v14, "PublicChatsPersonalInboxInfo"

    const/4 v11, 0x0

    sget-object v0, LX/Kyy;->A00:LX/Gq7;

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_c
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v10, LX/DEQ;

    invoke-direct {v10}, LX/DEQ;-><init>()V

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0x12

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const/4 v13, 0x0

    const-string v14, "SHIMThreadFetchThreadIdAndFolderType"

    const/4 v11, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_d
    check-cast v8, Lcom/facebook/msys/mca/Mailbox;

    iget-object v9, v0, LX/Dbi;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v13, 0x0

    invoke-static {v13}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v10

    iget-wide v1, v0, LX/Dbi;->A00:J

    const/16 v3, 0x13

    new-instance v15, LX/BqU;

    invoke-direct {v15, v0, v3, v1, v2}, LX/BqU;-><init>(LX/Dbi;IJ)V

    const-string v14, "MobiClawLimitSharingEnabledForThread"

    const/4 v11, 0x0

    sget-object v0, LX/IXd;->A00:LX/Gq7;

    move v12, v11

    invoke-static/range {v8 .. v15}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/2TG;->A00(LX/1Cr;Ljava/lang/String;I)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    invoke-interface {v4, v3}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
