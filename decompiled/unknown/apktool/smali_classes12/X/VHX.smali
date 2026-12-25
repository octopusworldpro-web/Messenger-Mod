.class public final LX/VHX;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySource"
    f = "MessengerMuseEligibilitySource.kt"
    l = {
        0x45,
        0x5f,
        0x46
    }
    m = "fetchNow"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/VHX;->this$0:Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/VHX;->result:Ljava/lang/Object;

    iget v1, p0, LX/VHX;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHX;->label:I

    iget-object v1, p0, LX/VHX;->this$0:Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySource;LX/UKj;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
