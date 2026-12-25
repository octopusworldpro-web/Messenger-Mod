.class public final LX/PC4;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.TokenBucketRateLimiter"
    f = "TokenBucketRateLimiter.kt"
    l = {
        0x47,
        0x32
    }
    m = "acquire"
    v = 0x2
.end annotation


# instance fields
.field public D$0:D

.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/OS2;


# direct methods
.method public constructor <init>(LX/4I3;LX/OS2;)V
    .locals 0

    iput-object p2, p0, LX/PC4;->this$0:LX/OS2;

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/PC4;->result:Ljava/lang/Object;

    iget v1, p0, LX/PC4;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PC4;->label:I

    iget-object v0, p0, LX/PC4;->this$0:LX/OS2;

    invoke-virtual {v0, p0}, LX/OS2;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
