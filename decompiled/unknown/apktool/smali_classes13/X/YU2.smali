.class public final LX/YU2;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver$SaveRun"
    f = "MsgrQuicksnapListSaver.kt"
    l = {
        0x5f7,
        0x5fe,
        0x600
    }
    m = "finishApplied"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/YU2;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iput-object p1, p0, LX/YU2;->result:Ljava/lang/Object;

    iget v1, p0, LX/YU2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YU2;->label:I

    iget-object v2, p0, LX/YU2;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;->A05(LX/WjS;LX/OH3;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$SaveRun;Ljava/lang/Long;Ljava/lang/Long;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
