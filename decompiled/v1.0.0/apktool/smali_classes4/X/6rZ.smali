.class public final LX/6rZ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.data.repository.threadsummary.provider.ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2"
    f = "ThreadSummaryRepositoryProvider.kt"
    l = {
        0xd9
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6rZ;->this$0:Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/6rZ;->result:Ljava/lang/Object;

    iget v1, p0, LX/6rZ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6rZ;->label:I

    iget-object v1, p0, LX/6rZ;->this$0:Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/data/repository/threadsummary/provider/ThreadSummaryRepositoryProvider$getThreadSummaryFlow$$inlined$map$2$2;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
