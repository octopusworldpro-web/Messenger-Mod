.class public final LX/PBn;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView"
    f = "AiThreadHistorySlidingPanelView.kt"
    l = {
        0x26d
    }
    m = "performShowPanel"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PBn;->this$0:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/PBn;->result:Ljava/lang/Object;

    iget v1, p0, LX/PBn;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PBn;->label:I

    iget-object v1, p0, LX/PBn;->this$0:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A06(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
