.class public final LX/SLZ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController"
    f = "SurfaceViewVideoViewController.kt"
    l = {
        0x175,
        0x17f,
        0x187,
        0x18f
    }
    m = "cleanUpFailedAsyncStart"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public Z$3:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;


# direct methods
.method public constructor <init>(Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/SLZ;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iput-object p1, p0, LX/SLZ;->result:Ljava/lang/Object;

    iget v1, p0, LX/SLZ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLZ;->label:I

    iget-object v1, p0, LX/SLZ;->this$0:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v0 .. v8}, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A01(LX/QxG;Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;Ljava/lang/String;Ljava/lang/Throwable;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
