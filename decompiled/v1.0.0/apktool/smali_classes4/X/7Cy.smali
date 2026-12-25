.class public final LX/7Cy;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider"
    f = "PresenceActiveNowDataProvider.kt"
    l = {
        0x1ba,
        0x1c6,
        0x1ce
    }
    m = "fetchNextPageInner"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/7Cy;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    iput-object p1, p0, LX/7Cy;->result:Ljava/lang/Object;

    iget v1, p0, LX/7Cy;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Cy;->label:I

    iget-object v1, p0, LX/7Cy;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    const/4 v0, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A06(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
