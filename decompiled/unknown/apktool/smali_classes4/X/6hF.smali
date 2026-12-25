.class public final LX/6hF;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor"
    f = "HomebaseAuthorizationReceiptMonitor.kt"
    l = {
        0xc7,
        0xd1
    }
    m = "readWithRetries"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6hF;->this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/6hF;->result:Ljava/lang/Object;

    iget v1, p0, LX/6hF;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6hF;->label:I

    iget-object v1, p0, LX/6hF;->this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A02(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
