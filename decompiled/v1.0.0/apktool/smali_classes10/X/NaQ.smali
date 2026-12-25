.class public final LX/NaQ;
.super LX/7k0;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/OQu;

.field public A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A07:LX/0T4;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:J


# direct methods
.method public static final A00(LX/NaQ;)LX/0qL;
    .locals 0

    iget-object p0, p0, LX/NaQ;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A01(LX/NaQ;)V
    .locals 8

    iget-object v0, p0, LX/NaQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v7, p0, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    const/4 v0, 0x1

    new-instance v3, LX/byp;

    invoke-direct {v3, p0, v0}, LX/byp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/NyT;

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "[LoadMoreTrace] paginateMessagesBefore: key="

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", subscriptionExists="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppMessageListRepositoryImpl"

    invoke-virtual {v4, v2, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/NyT;->A02:LX/Vd2;

    invoke-interface {v0, v3}, LX/Vd2;->Ftc(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "No subscription for key="

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cannot paginate"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/OFp;

    invoke-direct {v0, v2, v1, v5}, LX/OFp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, LX/byp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/NaQ;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01c0407cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/NaQ;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/P2v;

    invoke-direct {v0, p0}, LX/P2v;-><init>(LX/NaQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/NaQ;->A01(LX/NaQ;)V

    return-void
.end method

.method public static final A03(LX/NaQ;LX/OQu;)V
    .locals 6

    iget-object v1, p0, LX/NaQ;->A05:LX/OQu;

    sget-object v0, LX/OQu;->A03:LX/OQu;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/NaQ;->A04:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v5

    iget-object v0, p0, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v4

    iget-object v0, p1, LX/OQu;->A00:LX/6pt;

    iget-object v0, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "mdcore/e2ee/datasource/init"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v4, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;->A00:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :cond_0
    iput-object p1, p0, LX/NaQ;->A05:LX/OQu;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/NaQ;LX/OFp;Z)V
    .locals 5

    iget-object v0, p0, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v4

    iget-object v0, p1, LX/OFp;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v3, "disk"

    :goto_0
    iget-object v0, p1, LX/OFp;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "cancelled"

    :goto_1
    const-string v0, "mdcore/messagelist/pagination_fetch_source"

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;

    invoke-direct {v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput v4, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A00:I

    iput-boolean p2, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A03:Z

    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/NaQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/2PF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2PH;->A01:LX/fLg;

    invoke-interface {v0, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "no_more_messages_from_server"

    goto :goto_1

    :pswitch_1
    const-string v1, "empty_cursor"

    goto :goto_1

    :pswitch_2
    const-string v1, "null_message_list"

    goto :goto_1

    :pswitch_3
    const-string v1, "success"

    goto :goto_1

    :cond_1
    const-string v3, "network"

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private final A05(Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/NaQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v13, v1, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-boolean v3, v1, LX/NaQ;->A08:Z

    new-instance v12, LX/OrS;

    invoke-direct {v12, v1}, LX/OrS;-><init>(LX/NaQ;)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/NyT;->A00:LX/OHw;

    invoke-virtual {v0}, LX/OHw;->A00()V

    iget-object v0, v1, LX/NyT;->A03:LX/PUp;

    invoke-interface {v0}, LX/PUp;->Gkq()V

    iget-object v0, v1, LX/NyT;->A01:LX/PUn;

    invoke-interface {v0}, LX/PUn;->Gkq()V

    iget-object v0, v1, LX/NyT;->A02:LX/Vd2;

    invoke-interface {v0}, LX/Vd2;->cleanup()V

    :cond_1
    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4V;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/U4V;->A00()V

    :cond_2
    iget-object v8, v13, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v18

    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v21, 0x0

    :goto_0
    iget-object v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_7

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OQm;

    monitor-enter v4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v21, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/OQm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/OQm;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v5, LX/O1z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/O1z;->A02:Ljava/lang/String;

    iput-object v13, v5, LX/O1z;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-wide v0, v5, LX/O1z;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/9aK;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    new-instance v7, LX/OkA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/OkA;->A00:LX/O1z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v6, v4, LX/OQm;->A02:LX/BqS;

    invoke-static {v13, v6}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BqS;

    if-eqz v0, :cond_6

    invoke-static {v0, v10, v7}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v9, LX/Nxm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/Nxm;->A00:LX/O1z;

    iput-object v4, v9, LX/Nxm;->A01:LX/OQm;

    goto :goto_3

    :cond_6
    invoke-static {v6}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    move-object v9, v10

    :goto_4
    const-string v0, ""

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v29, 0x0

    new-instance v1, LX/byd;

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move/from16 v28, v18

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/byd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0L:LX/DxS;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/16 v4, 0xb

    new-instance v0, LX/PGn;

    invoke-direct {v0, v1, v10, v5, v4}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;->A00:LX/3F6;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0L:LX/DxS;

    const/16 v16, 0x0

    new-instance v7, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;

    move-object/from16 v14, p1

    move/from16 v20, p2

    move-object/from16 v17, v1

    move/from16 v19, v3

    invoke-direct/range {v7 .. v21}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nxm;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/PU6;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v7, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    if-eqz v10, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/PNp;

    invoke-direct {v0, v10, v1}, LX/PNp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    :cond_9
    invoke-virtual {v2, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 6

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v2, p0, LX/NaQ;->A08:Z

    const-string v0, "start called, threadKey="

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", enableArmadilloGroupFeature="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListDataSource"

    invoke-virtual {v4, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/NaQ;->A04:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v5

    invoke-static {v3}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "mdcore/e2ee/datasource/init"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;

    invoke-direct {v1, v0, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v4, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;->A00:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-direct {p0, v2, v0}, LX/NaQ;->A05(Ljava/lang/String;Z)V

    return-void
.end method

.method public A0D()V
    .locals 11

    iget-object v0, p0, LX/NaQ;->A00:Landroid/os/Handler;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/NaQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v9, p0, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NyT;->A00:LX/OHw;

    invoke-virtual {v0}, LX/OHw;->A00()V

    iget-object v0, v1, LX/NyT;->A03:LX/PUp;

    invoke-interface {v0}, LX/PUp;->Gkq()V

    iget-object v0, v1, LX/NyT;->A01:LX/PUn;

    invoke-interface {v0}, LX/PUn;->Gkq()V

    iget-object v0, v1, LX/NyT;->A02:LX/Vd2;

    invoke-interface {v0}, LX/Vd2;->cleanup()V

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/U4V;->A00()V

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OQm;

    monitor-enter v7

    :try_start_0
    iget-object v6, v7, LX/OQm;->A02:LX/BqS;

    invoke-static {v9, v6}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BqS;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PSu;

    invoke-interface {v0}, LX/PSu;->C2I()LX/O1z;

    move-result-object v2

    sget-object v0, LX/9aK;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v1, LX/Nnv;->A02:LX/Nnv;

    new-instance v0, LX/OkB;

    invoke-direct {v0, v2, v1}, LX/OkB;-><init>(LX/O1z;LX/Nnv;)V

    invoke-static {v5, v10, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    iget-object v2, v9, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-static {v4}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v3

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v2

    const-string v0, "mdcore/repository/message_list_unsubscribed"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListUnsubscribedEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListUnsubscribedEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AcA(Z)V
    .locals 5

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, p0, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "clearAnchoredMessageId called with forceClear="

    invoke-static {v0, p1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadKey="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListDataSource"

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/NaQ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/NaQ;->A05:LX/OQu;

    iget-object v0, v0, LX/OQu;->A00:LX/6pt;

    iget v1, v0, LX/6pt;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/NaQ;->A00:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/NaQ;->A0A:J

    iget-boolean v0, p0, LX/NaQ;->A09:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700b7443eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/NaQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyT;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/NyT;->A03:LX/PUp;

    instance-of v0, v3, LX/OvH;

    if-eqz v0, :cond_0

    check-cast v3, LX/OvH;

    if-eqz v3, :cond_0

    const/16 v0, 0xd

    new-instance v2, LX/SgD;

    invoke-direct {v2, v1, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/OvH;->A01:I

    if-ltz v0, :cond_2

    iget v0, v3, LX/OvH;->A03:I

    if-le v0, v1, :cond_2

    iget-object v0, v3, LX/OvH;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/OvH;->A03:I

    invoke-virtual {v2}, LX/SgD;->invoke()Ljava/lang/Object;

    invoke-static {v3}, LX/OvH;->A00(LX/OvH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/NaQ;->A09:Z

    iget-object v0, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a01a24075L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, LX/NaQ;->A05(Ljava/lang/String;Z)V

    return-void
.end method

.method public G8k(I)V
    .locals 5

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, p0, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "[LoadMoreTrace] requestFetch type="

    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadKey="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListDataSource"

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "thread_view"

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/NaQ;->A05:LX/OQu;

    iget-object v0, v0, LX/OQu;->A00:LX/6pt;

    invoke-virtual {p0, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/NaQ;->A00(LX/NaQ;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryStarted(Ljava/lang/String;J)V

    invoke-static {p0}, LX/NaQ;->A02(LX/NaQ;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/NaQ;->A00(LX/NaQ;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryStarted(Ljava/lang/String;J)V

    iget-object v0, p0, LX/NaQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    const/4 v0, 0x2

    new-instance v1, LX/byp;

    invoke-direct {v1, p0, v0}, LX/byp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/NyT;->A02:LX/Vd2;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/Vd2;->Ftb(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "No subscription for key="

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cannot paginate"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppMessageListRepositoryImpl"

    invoke-virtual {v3, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GlH(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "updateAnchoredMessageId called, messageId="

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threadKey="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListDataSource"

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/NaQ;->A09:Z

    invoke-direct {p0, p1, v4}, LX/NaQ;->A05(Ljava/lang/String;Z)V

    return-void
.end method
