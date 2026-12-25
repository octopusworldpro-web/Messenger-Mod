.class public final LX/YUG;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quicksilver.v2.loading.SuspendRetryKt"
    f = "SuspendRetry.kt"
    l = {
        0x19,
        0x23
    }
    m = "retryWithExponentialBackoff"
    v = 0x2
.end annotation


# instance fields
.field public D$0:D

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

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
    .locals 9

    move-object v2, p0

    iput-object p1, p0, LX/YUG;->result:Ljava/lang/Object;

    iget v1, p0, LX/YUG;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YUG;->label:I

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v8}, Lcom/facebook/quicksilver/v2/loading/SuspendRetryKt;->A00(LX/4I3;Lkotlin/jvm/functions/Function1;DIJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
