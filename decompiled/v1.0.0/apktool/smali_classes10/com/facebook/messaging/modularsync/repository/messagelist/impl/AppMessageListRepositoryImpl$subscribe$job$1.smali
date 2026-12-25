.class public final Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl$subscribe$job$1"
    f = "AppMessageListRepositoryImpl.kt"
    l = {
        0x186,
        0x1ad,
        0x1e2,
        0x20b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $concurrentEnricher:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

.field public final synthetic $enableArmadilloGroupFeature:Z

.field public final synthetic $initialAnchoredMessageId:Ljava/lang/String;

.field public final synthetic $isThreadHeldElsewhere:Z

.field public final synthetic $isWindowReset:Z

.field public final synthetic $key:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final synthetic $newEnricher:Lkotlin/jvm/functions/Function0;

.field public final synthetic $qplInstanceKey:I

.field public final synthetic $quickReplyTail:LX/Nxm;

.field public final synthetic $resolvedThreadFbId:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic $subscriber:LX/PU6;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$19:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nxm;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/PU6;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iput-object p8, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$resolvedThreadFbId:Ljava/util/concurrent/atomic/AtomicReference;

    iput p11, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    iput-object p7, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$initialAnchoredMessageId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$quickReplyTail:LX/Nxm;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$subscriber:LX/PU6;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$concurrentEnricher:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

    iput-object p10, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$newEnricher:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$key:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-boolean p12, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$enableArmadilloGroupFeature:Z

    iput-boolean p13, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$isWindowReset:Z

    iput-boolean p14, p0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$isThreadHeldElsewhere:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/5Pj;LX/PUX;LX/PTa;Ljava/lang/String;Ljava/lang/String;LX/20w;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;
    .locals 18

    move-object/from16 v0, p6

    iget-boolean v0, v0, LX/20w;->element:Z

    xor-int/lit8 v17, v0, 0x1

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0L:LX/DxS;

    const/4 v11, 0x0

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 p0, 0xa

    move-object/from16 v5, p4

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget v13, v0, LX/5Pj;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/Dtd;

    const/16 v0, 0x111

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v12, p5

    if-eqz p5, :cond_4

    const-string v2, " (island mode)."

    :goto_0
    const-string v0, "Subscribed to messageList for "

    invoke-static {v0, v5, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/OvL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/OvL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v6, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/5No;

    invoke-static {v1, v13}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;I)Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-result-object v16

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/8Ex;

    move-object/from16 p1, v0

    iget-boolean v15, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09:Z

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;Ljava/util/Set;)LX/PUF;

    move-result-object v5

    iget-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/8Ez;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:LX/7WZ;

    iget-boolean v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0A:Z

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:LX/OvL;

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0S:Z

    iput-object v7, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A09:LX/5No;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/8Ex;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0B:LX/PUX;

    iput-object v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iput-boolean v15, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0T:Z

    iput-object v14, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0M:LX/DxS;

    iput-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0E:LX/8Ez;

    iput v13, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00:I

    iput-object v5, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:LX/PUF;

    iput-object v10, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0I:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    iget-object v0, v8, LX/OvL;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    const/16 v4, 0x11

    new-instance v3, LX/DkK;

    invoke-direct {v3, v4}, LX/DkK;-><init>(I)V

    new-instance v0, LX/P6E;

    invoke-direct {v0, v3, v4}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0K:Ljava/util/Comparator;

    const-string v3, "mdcore-message-list-sub"

    if-eqz v2, :cond_3

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    invoke-direct {v0, v14, v3}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;-><init>(LX/DxS;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    move-object v0, v11

    if-nez p5, :cond_0

    move-object/from16 v0, p3

    :cond_0
    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/PTa;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0L:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0U:Ljava/util/List;

    if-eqz p5, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/OvE;

    invoke-direct {v4, v1, v0}, LX/OvE;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A08:LX/8DX;

    new-instance v3, LX/Ov8;

    invoke-direct {v3, v1}, LX/Ov8;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V

    iput-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05:LX/8DV;

    new-instance v2, LX/OHj;

    invoke-direct {v2, v1}, LX/OHj;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;)V

    iput-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0A:LX/OHj;

    check-cast v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/5No;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/PUF;->CnI()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/7Wx;

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:LX/OvL;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-virtual {v2, v0}, LX/OvL;->Emd(LX/c88;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v0, LX/82A;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v14, v3}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "."

    goto/16 :goto_0

    :cond_5
    iput-object v5, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0U:Ljava/util/List;

    :cond_6
    iget-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    if-eqz p5, :cond_9

    const-string v0, " (island mode, anchor="

    invoke-static {v0, v12}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "initialization job scheduled for thread with id: "

    invoke-static {v0, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v4, v0, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/NgW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/NgW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/7WZ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v14}, LX/7WZ;->FMz(LX/3bK;)V

    :cond_7
    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0F:LX/8EQ;

    new-instance v13, LX/PFm;

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object v15, v1

    invoke-direct/range {v13 .. v18}, LX/PFm;-><init>(LX/NgW;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/4I3;I)V

    invoke-interface {v0, v13}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    iget-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07:LX/PUF;

    if-eqz v4, :cond_8

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0M:LX/DxS;

    const/16 v2, 0x4b

    new-instance v0, LX/MpT;

    invoke-direct {v0, v4, v1, v11, v2}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v0, v3}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v11

    :cond_8
    iput-object v11, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v2, ""

    goto :goto_4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v9, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$resolvedThreadFbId:Ljava/util/concurrent/atomic/AtomicReference;

    iget v12, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    iget-object v8, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$initialAnchoredMessageId:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$quickReplyTail:LX/Nxm;

    iget-object v6, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$subscriber:LX/PU6;

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$concurrentEnricher:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

    iget-object v11, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$newEnricher:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$key:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-boolean v13, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$enableArmadilloGroupFeature:Z

    iget-boolean v14, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$isWindowReset:Z

    iget-boolean v15, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$isThreadHeldElsewhere:Z

    new-instance v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v15}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nxm;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/PU6;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/4I3;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$0:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$0:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/DxS;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->label:I

    const/16 v23, 0x4

    const/16 v17, 0x3

    const/4 v3, 0x2

    const/16 v22, 0x1

    if-eqz v4, :cond_6

    move/from16 v1, v22

    if-eq v4, v1, :cond_5

    if-eq v4, v3, :cond_e

    move/from16 v1, v17

    if-eq v4, v1, :cond_4

    move/from16 v1, v23

    if-ne v4, v1, :cond_1e

    iget-object v7, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$6:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$4:Ljava/lang/Object;

    check-cast v3, LX/5Pj;

    iget-object v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$3:Ljava/lang/Object;

    check-cast v6, LX/PTa;

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$1:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    check-cast v0, LX/PUn;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$newEnricher:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUn;

    :cond_2
    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    new-instance v16, LX/OHw;

    invoke-direct/range {v16 .. v16}, LX/OHw;-><init>()V

    iget-boolean v4, v7, LX/20w;->element:Z

    if-nez v4, :cond_3

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v4, v4, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0I:LX/0T4;

    invoke-static {v4}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-wide/16 v32, 0x2710

    :goto_0
    iget-object v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    iget-object v8, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$subscriber:LX/PU6;

    iget-object v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$quickReplyTail:LX/Nxm;

    new-instance v11, LX/OvF;

    move-object/from16 v29, v8

    move/from16 v31, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v33}, LX/OvF;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nxm;LX/OHw;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/PUn;LX/PU6;Ljava/util/concurrent/atomic/AtomicBoolean;IJ)V

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v4}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v8

    iget v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    iget-object v13, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$initialAnchoredMessageId:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$isWindowReset:Z

    iget-object v12, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v4

    iget-boolean v14, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$isThreadHeldElsewhere:Z

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v10, "mdcore/repository/subscription_setup"

    new-instance v15, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;

    invoke-direct {v15, v10, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v15, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;->A00:I

    iput-object v4, v15, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;->A01:Ljava/lang/Integer;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "AppMessageListRepositoryImpl.subscribeToMessageList"

    invoke-static {v15, v8, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    if-nez v13, :cond_1d

    if-nez v5, :cond_1a

    goto/16 :goto_8

    :cond_3
    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v4, v4, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0J:LX/0T4;

    invoke-static {v4}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v32

    goto :goto_0

    :cond_4
    iget v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$2:I

    iget v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$1:I

    move/from16 v25, v1

    iget v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$0:I

    iget-object v14, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$19:Ljava/lang/Object;

    check-cast v14, LX/0Gu;

    iget-object v13, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$17:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v12, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$14:Ljava/lang/Object;

    check-cast v12, LX/PRU;

    iget-object v8, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$13:Ljava/lang/Object;

    check-cast v8, LX/0Gu;

    iget-object v11, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$11:Ljava/lang/Object;

    check-cast v11, LX/PU6;

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$10:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$7:Ljava/lang/Object;

    check-cast v4, LX/PRU;

    iget-object v7, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$6:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$5:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/2yF;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$4:Ljava/lang/Object;

    check-cast v3, LX/5Pj;

    iget-object v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$3:Ljava/lang/Object;

    check-cast v6, LX/PTa;

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_5
    iget v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$0:I

    iget-object v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$4:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/PRU;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    iget v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    iget-object v11, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v12, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$key:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-boolean v13, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$enableArmadilloGroupFeature:Z

    iget-object v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$subscriber:LX/PU6;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "mdcore/repository/resolve_e2ee_authoritative_fb_id"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreE2eeResolveAuthoritativeFbIdSpan;

    invoke-direct {v1, v0, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v6, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreE2eeResolveAuthoritativeFbIdSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AppMessageListRepositoryImpl.resolveAuthoritativeFbId"

    invoke-static {v1, v4, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v5

    :try_start_2
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v7, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    invoke-virtual {v0, v12}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_1
    if-nez v0, :cond_9

    const/16 v8, 0xe

    new-instance v7, LX/SlT;

    invoke-direct/range {v7 .. v13}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$5:Ljava/lang/Object;

    iput v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$0:I

    move/from16 v0, v22

    iput v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->label:I

    invoke-static {v12, v11, v2, v7, v6}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/4I3;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_9

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :cond_9
    :goto_2
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "mdcore/repository/resolve_e2ee_authoritative_fb_id"

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreE2eeResolveAuthoritativeFbIdSpan;

    invoke-direct {v7, v1, v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v6, v7, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreE2eeResolveAuthoritativeFbIdSpan;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v7, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$resolvedThreadFbId:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1br;

    iget v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    invoke-virtual {v4, v1, v0}, LX/1br;->A01(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$initialAnchoredMessageId:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/NwY;

    if-eqz v8, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x810a1701154468L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    move-object v8, v6

    :cond_b
    :goto_3
    if-eqz v8, :cond_10

    iget-object v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v7, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    iget-object v0, v8, LX/NwY;->A01:LX/8Oi;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$5:Ljava/lang/Object;

    iput v3, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->label:I

    const-string v10, "completed"

    move-object v9, v5

    move-object v11, v2

    move v12, v4

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NwY;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v24

    if-ne v3, v0, :cond_f

    return-object v24

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :cond_d
    new-instance v6, LX/OvI;

    invoke-direct {v6, v7, v8, v5, v4}, LX/OvI;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NwY;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;I)V

    goto :goto_4

    :cond_e
    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$1:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-interface/range {v21 .. v21}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    :cond_10
    const/4 v6, 0x0

    :goto_4
    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v8

    iget v7, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v5, "mdcore/repository/fetch_services"

    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreFetchServicesSpan;

    invoke-direct {v3, v5, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v7, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreFetchServicesSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AppMessageListRepositoryImpl.fetchServices"

    invoke-static {v3, v8, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_3
    iget-object v0, v4, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mpt;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/7CZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v3

    const-string v0, "ThreadSubscriptionServiceRouter.getMessagesService"

    invoke-static {v4, v3, v0}, LX/Mpt;->A00(LX/Mpt;LX/1ZI;Ljava/lang/String;)LX/5Pj;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreFetchServicesSpan;

    invoke-direct {v4, v5, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v7, v4, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreFetchServicesSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    if-nez v3, :cond_13

    iget v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    const-string v5, "mdcore_service_unavailable"

    const-string v4, "enriched_exit_reason"

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A01:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x210e1a2e

    invoke-interface {v0, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$quickReplyTail:LX/Nxm;

    if-eqz v6, :cond_12

    sget-object v5, LX/Nnv;->A04:LX/Nnv;

    const/4 v0, 0x0

    iput-object v0, v6, LX/Nxm;->A02:LX/0Cn;

    iget-object v4, v6, LX/Nxm;->A01:LX/OQm;

    iget-object v3, v6, LX/Nxm;->A00:LX/O1z;

    new-instance v1, LX/Sgc;

    move/from16 v0, v17

    invoke-direct {v1, v5, v6, v0}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/OQm;->A00(LX/O1z;LX/OQm;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v3, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$subscriber:LX/PU6;

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Subscription service null; couldn\'t subscribe | thread: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/NaI;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/PU6;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_13
    iget v8, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    const-string v7, "enriched_get_services_done"

    iget-object v5, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A01:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x210e1a2e

    invoke-interface {v0, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_14
    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$initialAnchoredMessageId:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    iget v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    iget-object v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v20, v0

    iget-object v11, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$subscriber:LX/PU6;

    new-instance v12, LX/3Ep;

    invoke-direct {v12}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/repository/message_list_cold_open"

    iput-object v0, v12, LX/3Ep;->A00:Ljava/lang/String;

    const-string v15, "_start"

    iput-object v15, v12, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v8, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;

    invoke-direct {v8, v12}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput v9, v8, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AppMessageListRepositoryImpl.messageListColdOpen"

    invoke-static {v8, v4, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v8

    if-eqz v10, :cond_16

    :try_start_4
    iget-object v0, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v12

    const-string v16, "AppMessageListRepositoryImpl.mdcoreLocalThreadLookup"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    new-instance v14, LX/3Ep;

    invoke-direct {v14}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/repository/mdcore_local_thread_lookup"

    iput-object v0, v14, LX/3Ep;->A00:Ljava/lang/String;

    iput-object v15, v14, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v10, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreLocalThreadLookupSpan;

    invoke-direct {v10, v14}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput v9, v10, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreLocalThreadLookupSpan;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move-object/from16 v0, v16

    invoke-static {v10, v12, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$1:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$8:Ljava/lang/Object;

    iput-object v5, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$9:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$10:Ljava/lang/Object;

    iput-object v11, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$11:Ljava/lang/Object;

    iput-object v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$12:Ljava/lang/Object;

    iput-object v8, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$13:Ljava/lang/Object;

    iput-object v12, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$14:Ljava/lang/Object;

    iput-object v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$15:Ljava/lang/Object;

    iput-object v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$16:Ljava/lang/Object;

    iput-object v13, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$17:Ljava/lang/Object;

    iput-object v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$18:Ljava/lang/Object;

    iput-object v14, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$19:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$0:I

    iput v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$1:I

    iput v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$2:I

    move/from16 v0, v17

    iput v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->label:I

    iget-object v0, v3, LX/5Pj;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v0, v1, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v24

    if-eq v0, v15, :cond_22

    move-object/from16 v19, v13

    move/from16 v25, v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_5
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v16, LX/3Ep;

    invoke-direct/range {v16 .. v16}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/repository/mdcore_local_thread_lookup"

    move-object v15, v0

    move-object/from16 v0, v16

    iput-object v15, v0, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    move-object v15, v0

    move-object/from16 v0, v16

    iput-object v15, v0, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v15, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreLocalThreadLookupSpan;

    invoke-direct {v15, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput v9, v15, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreLocalThreadLookupSpan;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v14, v15, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v0, v19

    iget-object v12, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v12

    const-string v14, "AppMessageListRepositoryImpl.seedEmptyResult"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v13, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;

    invoke-direct {v13, v0, v9}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v13, v12, v14}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A01()LX/6pt;

    move-result-object v0

    invoke-interface {v11, v0}, LX/PU6;->FN0(LX/6pt;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    new-instance v11, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v9}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v11, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :cond_15
    invoke-virtual/range {v20 .. v20}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v12, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v11, 0x40a3

    move/from16 v0, v22

    invoke-static {v12, v0, v11}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HH;

    iget-object v13, v0, LX/1HH;->A08:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v13, :cond_17

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v5

    const-string v14, "AppMessageListRepositoryImpl.triggerThreadResnapshot"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v11, "mdcore/repository/trigger_thread_resnapshot"

    new-instance v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreTriggerThreadResnapshotSpan;

    invoke-direct {v12, v11, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreTriggerThreadResnapshotSpan;->A00:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {v12, v5, v14}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget v12, v0, LX/1ZI;->typeId:I

    const-string v0, "app_message_list_cold_open"

    invoke-virtual {v13, v12, v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A05(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v22

    iput-boolean v0, v7, LX/20w;->element:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    new-instance v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreTriggerThreadResnapshotSpan;

    move-object/from16 v0, v17

    invoke-direct {v12, v11, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreTriggerThreadResnapshotSpan;->A00:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    invoke-static {v12, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto :goto_6

    :cond_16
    move/from16 v25, v9

    goto :goto_7

    :cond_17
    :goto_6
    move-object/from16 v13, v19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :goto_7
    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v12

    iget-object v5, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-boolean v11, v7, LX/20w;->element:Z

    new-instance v9, LX/3Ep;

    invoke-direct {v9}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/repository/message_list_cold_open"

    iput-object v0, v9, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v9, LX/3Ep;->A01:Ljava/lang/String;

    const-string v0, "initial_anchored_message_id_is_null"

    invoke-virtual {v9, v0, v12}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, "local_thread_exists"

    invoke-virtual {v9, v0, v5}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    :cond_18
    const-string v0, "thread_snapshot_triggered"

    invoke-virtual {v9, v0, v11}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;

    invoke-direct {v5, v9}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    move/from16 v0, v25

    iput v0, v5, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$concurrentEnricher:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;

    if-eqz v4, :cond_1

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$6:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$7:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$8:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$9:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$10:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$11:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$12:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$13:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$14:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$15:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$16:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$17:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$18:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->L$19:Ljava/lang/Object;

    iput v10, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->I$0:I

    move/from16 v0, v23

    iput v0, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->label:I

    invoke-virtual {v4, v2}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$ConcurrentEnricher;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v24

    if-ne v0, v4, :cond_0

    return-object v24

    :goto_8
    :try_start_11
    iget-object v15, v12, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A07:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5p9;

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v4

    invoke-virtual {v5, v4}, LX/5p9;->A00(Z)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5p9;

    iget-object v15, v4, LX/5p9;->A00:LX/YoF;

    const-wide v4, 0x102025300050651L

    invoke-static {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    :goto_9
    const/16 v15, 0xd

    new-instance v4, LX/Mq0;

    invoke-direct {v4, v15, v12, v14}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    goto :goto_a

    :cond_19
    const/16 v5, 0x14

    goto :goto_9

    :goto_a
    const/16 v14, 0x14

    if-ge v5, v14, :cond_1b

    invoke-virtual {v4}, LX/Mq0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1a
    const/16 v5, 0x14

    :cond_1b
    const/16 v14, 0x14

    new-instance v4, LX/OvH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/OvH;->A04:LX/PUX;

    iput v5, v4, LX/OvH;->A00:I

    iput v14, v4, LX/OvH;->A02:I

    sget-object v11, LX/fay;->A00:LX/fay;

    iput-object v11, v4, LX/OvH;->A05:Ljava/util/List;

    iput-object v11, v4, LX/OvH;->A06:Ljava/util/List;

    iput v5, v4, LX/OvH;->A03:I

    const/4 v11, -0x1

    iput v11, v4, LX/OvH;->A01:I

    if-lez v5, :cond_1c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->A01(Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/5Pj;LX/PUX;LX/PTa;Ljava/lang/String;Ljava/lang/String;LX/20w;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    move-result-object v1

    iput-object v1, v4, LX/OvH;->A09:LX/PUp;

    goto :goto_d

    :cond_1c
    const-string v0, "initialLimit must be > 0, got "

    invoke-static {v0, v5}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v7

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->A01(Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/5Pj;LX/PUX;LX/PTa;Ljava/lang/String;Ljava/lang/String;LX/20w;)Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    move-result-object v4

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_0
    move-exception v11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;

    invoke-direct {v1, v10, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;->A00:I

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;->A01:Ljava/lang/Integer;

    goto/16 :goto_13

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v11

    throw v11

    :goto_b
    return-object v24

    :catchall_1
    move-exception v2

    :try_start_13
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v9}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v1, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_2
    move-exception v2

    :try_start_14
    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreTriggerThreadResnapshotSpan;

    move-object/from16 v0, v17

    invoke-direct {v1, v11, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreTriggerThreadResnapshotSpan;->A00:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    invoke-static {v1, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    :goto_c
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_3
    move-exception v3

    goto/16 :goto_11

    :goto_d
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;

    invoke-direct {v3, v10, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;->A00:I

    iput-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;->A01:Ljava/lang/Integer;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget v7, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$qplInstanceKey:I

    const-string v6, "enriched_subscribed"

    iget-object v5, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A01:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v3, 0x210e1a2e

    invoke-interface {v1, v3, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v5}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-interface {v1, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1f
    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$key:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4V;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/U4V;->A00()V

    :cond_20
    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v10, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v8, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$enableArmadilloGroupFeature:Z

    invoke-interface {v0}, LX/PUn;->Cza()LX/ac5;

    move-result-object v7

    move/from16 v1, v22

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/OrR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/OrR;->A00:LX/PUp;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v1, v22

    if-ne v3, v1, :cond_24

    if-eqz v7, :cond_25

    new-instance v5, LX/Uzr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/Uzr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v5, LX/Uzr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v8, v5, LX/Uzr;->A09:Z

    iput-object v6, v5, LX/Uzr;->A04:LX/Vd2;

    iput-object v4, v5, LX/Uzr;->A05:LX/PUp;

    iput-object v7, v5, LX/Uzr;->A03:LX/ac5;

    invoke-static/range {v17 .. v17}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v5, LX/Uzr;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v17 .. v17}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v5, LX/Uzr;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/Uzr;->A06:Ljava/lang/Object;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-interface/range {v21 .. v21}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v9, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v8, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$key:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-boolean v7, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$isWindowReset:Z

    const-string v3, "message_list_setup_finished_after_cancel"

    const-string v1, "AppMessageListRepositoryImpl"

    invoke-static {v3, v1, v3}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v6

    iget-object v1, v9, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v3, "resubscribe"

    :goto_f
    const-string v1, "cancelled_by"

    invoke-virtual {v6, v1, v3}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_window_reset"

    invoke-virtual {v6, v1, v7}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    iget-object v1, v8, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    const-string v1, "is_e2ee"

    invoke-virtual {v6, v1, v3}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/3wF;->report()V

    :cond_21
    iget-object v1, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->this$0:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl$subscribe$job$1;->$key:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    new-instance v1, LX/NyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NyT;->A03:LX/PUp;

    iput-object v0, v1, LX/NyT;->A01:LX/PUn;

    iput-object v5, v1, LX/NyT;->A02:LX/Vd2;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NyT;->A00:LX/OHw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v24, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_22
    return-object v24

    :cond_23
    const-string v3, "unsubscribe"

    goto :goto_f

    :cond_24
    move-object v5, v6

    goto :goto_e

    :cond_25
    const-string v0, "E2EE paginator requires a PreCutoverStateReceiver"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v11

    throw v11

    :catchall_4
    move-exception v3

    const/4 v10, 0x1

    move-object/from16 v19, v13

    move/from16 v25, v9

    :goto_11
    :try_start_16
    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/repository/mdcore_local_thread_lookup"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreLocalThreadLookupSpan;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput v9, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreLocalThreadLookupSpan;->A00:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-static {v14, v1, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_5
    move-exception v11

    move/from16 v25, v9

    const/4 v10, 0x1

    goto :goto_12

    :catchall_6
    move-exception v11

    move/from16 v25, v9

    goto :goto_12

    :catchall_7
    move-exception v11

    move-object/from16 v13, v19

    :goto_12
    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v5

    iget-object v1, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-boolean v3, v7, LX/20w;->element:Z

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/repository/message_list_cold_open"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "_end"

    iput-object v0, v2, LX/3Ep;->A01:Ljava/lang/String;

    const-string v0, "initial_anchored_message_id_is_null"

    invoke-virtual {v2, v0, v5}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "local_thread_exists"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    :cond_26
    const-string v0, "thread_snapshot_triggered"

    invoke-virtual {v2, v0, v3}, LX/3Ep;->A04(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    move/from16 v0, v25

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v11

    :catchall_8
    move-exception v11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreFetchServicesSpan;

    invoke-direct {v1, v5, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v7, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreFetchServicesSpan;->A00:I

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v11

    :catchall_9
    move-exception v11

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "mdcore/repository/resolve_e2ee_authoritative_fb_id"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreE2eeResolveAuthoritativeFbIdSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v6, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreE2eeResolveAuthoritativeFbIdSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v11
.end method
