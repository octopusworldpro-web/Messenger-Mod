.class public final LX/8Ov;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.muteng.background.QuicksnapBackgroundExecutor"
    f = "QuicksnapBackgroundExecutor.kt"
    l = {
        0x6a
    }
    m = "scheduleAllQueues$fbandroid_java_com_facebook_messaging_muteng_background_background"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/8Ov;->this$0:Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/8Ov;->result:Ljava/lang/Object;

    iget v1, p0, LX/8Ov;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/8Ov;->label:I

    iget-object v1, p0, LX/8Ov;->this$0:Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
