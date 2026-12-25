.class public final LX/8d7;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider"
    f = "PresenceActiveNowDataProvider.kt"
    l = {
        0x34b,
        0x35d
    }
    m = "fetchAndEmitPage"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/8d7;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p0

    iput-object p1, p0, LX/8d7;->result:Ljava/lang/Object;

    iget v1, p0, LX/8d7;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/8d7;->label:I

    iget-object v1, p0, LX/8d7;->this$0:Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v4, v0

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A04(Landroid/content/Context;Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;Ljava/util/List;LX/4I3;LX/8Oi;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
