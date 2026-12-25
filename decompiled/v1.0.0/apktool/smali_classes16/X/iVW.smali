.class public final LX/iVW;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.appswitch.msgrtofb.platform.strategy.autologin.FacebookAutoLoginStrategy"
    f = "FacebookAutoLoginStrategy.kt"
    l = {
        0x57,
        0x72
    }
    m = "execute"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVW;->this$0:Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/iVW;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVW;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVW;->label:I

    iget-object v1, p0, LX/iVW;->this$0:Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/appswitch/msgrtofb/platform/strategy/autologin/FacebookAutoLoginStrategy;->AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
