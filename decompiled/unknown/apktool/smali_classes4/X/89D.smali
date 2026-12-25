.class public final LX/89D;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.logging.consistency.ConsistencyBatchRetryProcessor"
    f = "ConsistencyBatchRetryProcessor.kt"
    l = {
        0x2f,
        0x45
    }
    m = "processBatch"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/89D;->this$0:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iput-object p1, p0, LX/89D;->result:Ljava/lang/Object;

    iget v1, p0, LX/89D;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/89D;->label:I

    iget-object v0, p0, LX/89D;->this$0:Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/modularsync/logging/consistency/ConsistencyBatchRetryProcessor;->A00(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
