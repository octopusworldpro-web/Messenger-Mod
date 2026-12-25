.class public final LX/PBp;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository"
    f = "AiBotImmersiveRepository.kt"
    l = {
        0x79,
        0x84
    }
    m = "fetchAiBotPreviewItems"
    v = 0x2
.end annotation


# instance fields
.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PBp;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/PBp;->result:Ljava/lang/Object;

    iget v1, p0, LX/PBp;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PBp;->label:I

    iget-object v1, p0, LX/PBp;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A04(LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
