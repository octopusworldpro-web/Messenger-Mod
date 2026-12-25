.class public final LX/bvl;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.trimming.MessengerE2eeMpsTrimmingService"
    f = "MessengerE2eeMpsTrimmingService.kt"
    l = {
        0x55,
        0x6d
    }
    m = "trimThreads"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public I$5:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/bvl;->this$0:Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/bvl;->result:Ljava/lang/Object;

    iget v1, p0, LX/bvl;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvl;->label:I

    iget-object v0, p0, LX/bvl;->this$0:Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;

    invoke-static {v0, p0}, Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;->A00(Lcom/facebook/messaging/modularsync/trimming/MessengerE2eeMpsTrimmingService;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
