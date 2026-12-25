.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0xc6e,
        0xc70
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $commandCallback:LX/PUE;

.field public final synthetic $insertIfMissingMessage:Z

.field public final synthetic $message:LX/Bvx;

.field public final synthetic $messageBlob:[B

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $messageTimestampMs:J

.field public final synthetic $stampedFilterTags:LX/6Tj;

.field public final synthetic $threadId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(LX/Bvx;LX/6Tj;LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJZ)V
    .locals 1

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$commandCallback:LX/PUE;

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageId:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$threadId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageTimestampMs:J

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$message:LX/Bvx;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$stampedFilterTags:LX/6Tj;

    iput-object p8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageBlob:[B

    iput-boolean p11, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$insertIfMissingMessage:Z

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$commandCallback:LX/PUE;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageId:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$threadId:Ljava/lang/String;

    iget-wide v9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageTimestampMs:J

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$message:LX/Bvx;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$stampedFilterTags:LX/6Tj;

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageBlob:[B

    iget-boolean v11, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$insertIfMissingMessage:Z

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;-><init>(LX/Bvx;LX/6Tj;LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->label:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_3

    if-eq v0, v1, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$commandCallback:LX/PUE;

    if-eqz v0, :cond_1

    check-cast v0, LX/60Q;

    iget-object v0, v0, LX/60Q;->A01:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreOrUpdateMessageStart()V

    :cond_1
    iget-object v10, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageId:Ljava/lang/String;

    iget-object v11, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$threadId:Ljava/lang/String;

    iget-wide v15, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageTimestampMs:J

    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$message:LX/Bvx;

    iget-object v12, v0, LX/Bvx;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$stampedFilterTags:LX/6Tj;

    invoke-virtual {v0}, LX/6Tj;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$messageBlob:[B

    new-instance v9, LX/7aL;

    invoke-direct/range {v9 .. v16}, LX/7aL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    iget-boolean v2, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$insertIfMissingMessage:Z

    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->this$0:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v8, 0x0

    iget-object v7, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    filled-new-array {v9}, [LX/7aL;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->L$0:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iput v6, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->label:I

    invoke-static {v7, v5, v3}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/7aL;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    iput v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->label:I

    check-cast v7, LX/1U0;

    iget-object v2, v7, LX/1U0;->A07:LX/3HT;

    const/16 v1, 0x11

    new-instance v0, LX/P6k;

    invoke-direct {v0, v7, v3, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5, v0, v8, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$commandCallback:LX/PUE;

    if-eqz v0, :cond_5

    check-cast v0, LX/60Q;

    iget-object v0, v0, LX/60Q;->A01:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogStoreOrUpdateMessageEnd()V

    :cond_5
    iget-object v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$storeOrUpdateMessage$2$1;->$commandCallback:LX/PUE;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PUE;->onComplete()V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
