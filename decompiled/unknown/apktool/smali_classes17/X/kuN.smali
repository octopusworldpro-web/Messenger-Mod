.class public final LX/kuN;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.retry.async.MDCoreAsyncRetryKt"
    f = "MDCoreAsyncRetry.kt"
    l = {
        0x57,
        0x7d,
        0x87
    }
    m = "runWithConfigurableRetries"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public J$4:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/kuN;->result:Ljava/lang/Object;

    iget v1, p0, LX/kuN;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kuN;->label:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A01(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
