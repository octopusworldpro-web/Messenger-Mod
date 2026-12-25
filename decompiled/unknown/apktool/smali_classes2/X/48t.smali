.class public final LX/48t;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MessengerHatchKitGating"
    f = "MessengerHatchKitGating.kt"
    l = {
        0x12c
    }
    m = "awaitLatestData"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/48t;->this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/48t;->result:Ljava/lang/Object;

    iget v1, p0, LX/48t;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/48t;->label:I

    iget-object v1, p0, LX/48t;->this$0:Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
