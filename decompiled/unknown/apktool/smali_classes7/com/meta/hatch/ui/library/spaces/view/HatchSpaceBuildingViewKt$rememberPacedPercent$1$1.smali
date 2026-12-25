.class public final Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.view.HatchSpaceBuildingViewKt$rememberPacedPercent$1$1"
    f = "HatchSpaceBuildingView.kt"
    l = {
        0x118,
        0x11e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $pace$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $serverPercent:I

.field public final synthetic $shown$delegate:LX/Go7;

.field public D$0:D

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/Go7;Landroidx/compose/runtime/MutableState;LX/4I3;IZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$reduceMotion:Z

    iput p4, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$serverPercent:I

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$pace$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$shown$delegate:LX/Go7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-boolean v5, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$reduceMotion:Z

    iget v4, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$serverPercent:I

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$pace$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$shown$delegate:LX/Go7;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;-><init>(LX/Go7;Landroidx/compose/runtime/MutableState;LX/4I3;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v2, p0

    iget v0, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->label:I

    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v11, :cond_7

    iget-wide v0, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->D$0:D

    iget-object v10, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/F2x;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    div-double/2addr v3, v12

    invoke-virtual {v10, v3, v4}, LX/F2x;->A01(D)D

    move-result-wide v8

    iget-object v4, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$shown$delegate:LX/Go7;

    double-to-float v3, v8

    invoke-interface {v4, v3}, LX/Go7;->GKv(F)V

    invoke-static {v10}, LX/F2x;->A00(LX/F2x;)D

    move-result-wide v6

    iget-wide v3, v10, LX/F2x;->A01:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    cmpl-double v3, v8, v6

    if-ltz v3, :cond_5

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$reduceMotion:Z

    if-nez v0, :cond_1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput v1, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->label:I

    invoke-static {v0, v2}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    div-double/2addr v0, v12

    iget-object v3, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$pace$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/F2x;

    iget v9, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$serverPercent:I

    if-eqz v8, :cond_6

    iget-wide v3, v8, LX/F2x;->A02:D

    int-to-double v14, v9

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    invoke-static/range {v14 .. v19}, LX/1IJ;->A01(DDD)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v8, v0, v1}, LX/F2x;->A01(D)D

    move-result-wide v6

    :goto_0
    new-instance v10, LX/F2x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/F2x;->A02:D

    iput-wide v6, v10, LX/F2x;->A01:D

    iput-wide v0, v10, LX/F2x;->A00:D

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$pace$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_5
    const/16 v3, 0x9d

    invoke-static {v3}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v3

    iput-object v10, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->L$0:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->D$0:D

    iput v11, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->label:I

    invoke-static {v3, v2}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_6
    iget-object v3, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->$shown$delegate:LX/Go7;

    invoke-interface {v3}, LX/Go7;->Byp()F

    move-result v3

    float-to-double v6, v3

    int-to-double v14, v9

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    invoke-static/range {v14 .. v19}, LX/1IJ;->A01(DDD)D

    move-result-wide v3

    move-wide/from16 v20, v6

    move-wide/from16 v22, v16

    move-wide/from16 v24, v18

    invoke-static/range {v20 .. v25}, LX/1IJ;->A01(DDD)D

    move-result-wide v6

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
