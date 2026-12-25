.class public final LX/6ih;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor"
    f = "HomebaseAuthorizationReceiptMonitor.kt"
    l = {
        0x88,
        0x9a,
        0xb4
    }
    m = "drain"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6ih;->this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/6ih;->result:Ljava/lang/Object;

    iget v1, p0, LX/6ih;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6ih;->label:I

    iget-object v0, p0, LX/6ih;->this$0:Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;->A00(Lcom/facebook/messaging/homebase/eventhandler/HomebaseAuthorizationReceiptMonitor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
