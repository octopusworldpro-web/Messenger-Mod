.class public final LX/PCK;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.HomebaseCalendarViewModel"
    f = "HomebaseCalendarViewModel.kt"
    l = {
        0x614,
        0x548
    }
    m = "drainMonthQueue"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PCK;->this$0:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/PCK;->result:Ljava/lang/Object;

    iget v1, p0, LX/PCK;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCK;->label:I

    iget-object v0, p0, LX/PCK;->this$0:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A07(Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
