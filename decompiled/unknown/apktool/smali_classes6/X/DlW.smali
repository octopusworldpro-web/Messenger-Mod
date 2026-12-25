.class public final LX/DlW;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.scenex.SceneXModelPreloader"
    f = "SceneXModelPreloader.kt"
    l = {
        0xf9,
        0xad,
        0xbc,
        0xc0
    }
    m = "loadModelInternal"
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

.field public L$5:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/DlW;->this$0:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/DlW;->result:Ljava/lang/Object;

    iget v1, p0, LX/DlW;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlW;->label:I

    iget-object v1, p0, LX/DlW;->this$0:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A00(LX/Wks;Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
