.class public final LX/5IV;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MessengerHatchKitSession$Companion"
    f = "MessengerHatchKitSession.kt"
    l = {
        0x363
    }
    m = "openIfCurrent"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/5IV;->this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/5IV;->result:Ljava/lang/Object;

    iget v1, p0, LX/5IV;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/5IV;->label:I

    iget-object v1, p0, LX/5IV;->this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0E(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/3F1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
