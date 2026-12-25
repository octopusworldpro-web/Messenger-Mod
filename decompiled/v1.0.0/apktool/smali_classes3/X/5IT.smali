.class public final LX/5IT;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MessengerHatchKitSession"
    f = "MessengerHatchKitSession.kt"
    l = {
        0xf1
    }
    m = "agentAvatarFile"
    v = 0x2
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/5IT;->this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/5IT;->result:Ljava/lang/Object;

    iget v1, p0, LX/5IT;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/5IT;->label:I

    iget-object v0, p0, LX/5IT;->this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00(LX/4I3;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method
