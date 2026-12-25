.class public final LX/iVe;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.scenexv9.ExecuTorchTransformer"
    f = "ExecuTorchTransformer.kt"
    l = {
        0xaf,
        0xb6,
        0xbd,
        0xc5,
        0xcd,
        0xd4
    }
    m = "transformEValueToSceneXv9Internal"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$17:Ljava/lang/Object;

.field public L$18:Ljava/lang/Object;

.field public L$19:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$20:Ljava/lang/Object;

.field public L$21:Ljava/lang/Object;

.field public L$22:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;


# direct methods
.method public constructor <init>(Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/iVe;->this$0:Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/iVe;->result:Ljava/lang/Object;

    iget v1, p0, LX/iVe;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVe;->label:I

    iget-object v2, p0, LX/iVe;->this$0:Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v1, v0}, Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;->A01(Lcom/facebook/camerarollprocessor/modelcatalog/scenex/modeldefinition/scenexv9/ExecuTorchTransformer;Lcom/facebook/models/ModelMetadata;LX/4I3;[Lorg/pytorch/executorch/EValue;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
