.class public final LX/2K2;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quickpromotion.sdk.controllers.QPSdkOnDemandSurfaceController"
    f = "QPSdkOnDemandSurfaceController.kt"
    l = {
        0xa6
    }
    m = "fetchPromotions"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/2K2;->this$0:Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX/2K2;->result:Ljava/lang/Object;

    iget v1, p0, LX/2K2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/2K2;->label:I

    iget-object v0, p0, LX/2K2;->this$0:Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00(Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;LX/2Jz;LX/2K1;LX/4Fg;Ljava/lang/Object;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
