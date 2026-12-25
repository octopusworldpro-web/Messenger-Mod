.class public final LX/88z;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger"
    f = "ThreadDeltaConsistencyLogger.kt"
    l = {
        0xcf
    }
    m = "checkThreadConsistency"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/88z;->this$0:Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/88z;->result:Ljava/lang/Object;

    iget v1, p0, LX/88z;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/88z;->label:I

    iget-object v2, p0, LX/88z;->this$0:Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;->A01(LX/6WM;Lcom/facebook/messaging/modularsync/logging/consistency/ThreadDeltaConsistencyLogger;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
