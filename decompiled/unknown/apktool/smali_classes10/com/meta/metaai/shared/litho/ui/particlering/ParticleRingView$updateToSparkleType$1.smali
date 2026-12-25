.class public final Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.litho.ui.particlering.ParticleRingView$updateToSparkleType$1"
    f = "ParticleRingView.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $activeEndPosition:I

.field public final synthetic $activeStartPosition:I

.field public final synthetic $duration:J

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public I$4:I

.field public I$5:I

.field public I$6:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/MsR;


# direct methods
.method public constructor <init>(LX/MsR;LX/4I3;IIJ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->this$0:LX/MsR;

    iput p3, p0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$activeStartPosition:I

    iput p4, p0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$activeEndPosition:I

    iput-wide p5, p0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$duration:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->this$0:LX/MsR;

    iget v3, p0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$activeStartPosition:I

    iget v4, p0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$activeEndPosition:I

    iget-wide v5, p0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$duration:J

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;-><init>(LX/MsR;LX/4I3;IIJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v13, p0

    iget v0, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->label:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_3

    iget v2, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$4:I

    iget v7, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$3:I

    iget v10, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$2:I

    iget-wide v3, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->J$0:J

    iget v5, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$1:I

    iget v6, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$0:I

    iget-object v9, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->L$1:Ljava/lang/Object;

    check-cast v9, LX/MsR;

    iget-object v8, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->L$0:Ljava/lang/Object;

    check-cast v8, [Landroid/graphics/PointF;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    move v15, v10

    :goto_0
    if-ge v7, v2, :cond_2

    aget-object v1, v8, v7

    add-int/lit8 v10, v15, 0x1

    iget-object v0, v9, LX/MsR;->A0G:[Landroid/graphics/PointF;

    array-length v0, v0

    sub-int/2addr v0, v11

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v14

    invoke-static {v1, v9, v6, v5, v14}, LX/MsR;->A01(Landroid/graphics/PointF;LX/MsR;IIZ)V

    iget-object v0, v9, LX/MsR;->A0G:[Landroid/graphics/PointF;

    array-length v0, v0

    int-to-long v0, v0

    div-long v16, v3, v0

    iput-object v8, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->L$0:Ljava/lang/Object;

    iput-object v9, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->L$2:Ljava/lang/Object;

    iput-object v0, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->L$3:Ljava/lang/Object;

    iput v6, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$0:I

    iput v5, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$1:I

    iput-wide v3, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->J$0:J

    iput v10, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$2:I

    iput v7, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$3:I

    iput v2, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$4:I

    iput v15, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$5:I

    iput v14, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->I$6:I

    iput v11, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->label:I

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->this$0:LX/MsR;

    iget-object v8, v9, LX/MsR;->A0G:[Landroid/graphics/PointF;

    iget v6, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$activeStartPosition:I

    iget v5, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$activeEndPosition:I

    iget-wide v3, v13, Lcom/meta/metaai/shared/litho/ui/particlering/ParticleRingView$updateToSparkleType$1;->$duration:J

    array-length v2, v8

    const/4 v7, 0x0

    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
