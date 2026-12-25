.class public final LX/SLa;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.subscriptionservice.impl.MDCoreSubscriptionServiceImpl"
    f = "MDCoreSubscriptionServiceImpl.kt"
    l = {
        0x28e
    }
    m = "fetchMessageList"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/SLa;->this$0:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/SLa;->result:Ljava/lang/Object;

    iget v1, p0, LX/SLa;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLa;->label:I

    iget-object v2, p0, LX/SLa;->this$0:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
