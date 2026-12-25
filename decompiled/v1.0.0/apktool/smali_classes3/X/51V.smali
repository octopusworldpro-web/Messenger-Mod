.class public final LX/51V;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2"
    f = "MDCoreTimeToOnlineLoggerImpl.kt"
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

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;LX/4I3;)V
    .locals 1

    iput-object p1, p0, LX/51V;->this$0:Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/51V;->result:Ljava/lang/Object;

    iget v1, p0, LX/51V;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/51V;->label:I

    iget-object v1, p0, LX/51V;->this$0:Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
