.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2"
    f = "MessengerMsysDbNetworkFetcher.kt"
    l = {
        0x7fc,
        0x808
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $direction:I

.field public final synthetic $fetchAnchor:J

.field public final synthetic $observeAnchor:J

.field public final synthetic $observer:LX/2yF;

.field public final synthetic $threadKeyLong:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;LX/2yF;IJJJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iput-wide p5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$threadKeyLong:J

    iput-wide p7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$fetchAnchor:J

    iput p4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$direction:I

    iput-wide p9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$observeAnchor:J

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$observer:LX/2yF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-wide v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$threadKeyLong:J

    iget-wide v7, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$fetchAnchor:J

    iget v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$direction:I

    iget-wide v9, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$observeAnchor:J

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$observer:LX/2yF;

    new-instance v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;LX/2yF;IJJJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->label:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v4}, LX/1Fd;-><init>(LX/3F6;)V

    const/4 v9, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1yE;

    iget-wide v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$threadKeyLong:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$fetchAnchor:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v12

    iget v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$direction:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v2, v3, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-virtual {v10, v0, v11, v12, v1}, LX/1yE;->A04(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    new-instance v11, LX/1Fd;

    invoke-direct {v11, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;)LX/28M;

    move-result-object v10

    iget-wide v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$threadKeyLong:J

    move-wide/from16 v16, v0

    iget-wide v14, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$observeAnchor:J

    iget v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$direction:I

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v23

    invoke-static {v10, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v13

    new-instance v12, LX/2ex;

    invoke-direct {v12, v13}, LX/2ex;-><init>(LX/3B6;)V

    const-string v0, "mdcoreMessageListRangeLoadingObserverCreate"

    invoke-static {v12, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v9

    new-instance v1, LX/IXl;

    invoke-direct {v1, v13, v10}, LX/IXl;-><init>(LX/3B6;LX/28M;)V

    new-instance v0, LX/JPy;

    move-wide/from16 v21, v14

    move/from16 v18, v9

    move-wide/from16 v19, v16

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/JPy;-><init>(LX/2ex;LX/IXl;LX/28M;IJJZ)V

    invoke-static {v12, v13, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v9}, LX/19w;->A1X(ZI)V

    iget-object v1, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->$observer:LX/2yF;

    const/16 v0, 0x2a

    invoke-static {v1, v11, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v3, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$1:Ljava/lang/Object;

    iput-object v4, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$2:Ljava/lang/Object;

    iput v5, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->label:I

    invoke-virtual {v11, v8}, LX/1Fd;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    :cond_2
    return-object v7

    :cond_3
    iget-object v2, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$1:Ljava/lang/Object;

    iget-object v3, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$0:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/facebook/msys/mca/MailboxObservable;

    const/16 v0, 0x2b

    invoke-static {v2, v3, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxObservable;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$0:Ljava/lang/Object;

    iput-object v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$2:Ljava/lang/Object;

    iput-object v0, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->L$3:Ljava/lang/Object;

    iput v6, v8, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher$hydrateMessageListPage$2;->label:I

    invoke-interface {v3, v8}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_2

    return-object v0
.end method
