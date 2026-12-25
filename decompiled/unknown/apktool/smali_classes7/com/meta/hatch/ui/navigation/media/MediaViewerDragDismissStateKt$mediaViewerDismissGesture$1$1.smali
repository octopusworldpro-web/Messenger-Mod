.class public final Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.navigation.media.MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1"
    f = "MediaViewerDragDismissState.kt"
    l = {
        0x26,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $dismissDistancePx:F

.field public final synthetic $dismissFlingDistancePx:F

.field public final synthetic $dismissFlingVelocityPx:F

.field public final synthetic $mode:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStaticSwipeDownDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $state:LX/Fxv;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/Fxv;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$mode:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$state:LX/Fxv;

    iput p5, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissDistancePx:F

    iput p6, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissFlingDistancePx:F

    iput p7, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissFlingVelocityPx:F

    iput-object p4, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$onStaticSwipeDownDismiss:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v3, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$mode:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$state:LX/Fxv;

    iget v5, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissDistancePx:F

    iget v6, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissFlingDistancePx:F

    iget v7, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissFlingVelocityPx:F

    iget-object v4, p0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$onStaticSwipeDownDismiss:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;-><init>(LX/Fxv;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFF)V

    iput-object p1, v0, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v4, p1

    iget-object v7, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    sget-object v19, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->label:I

    const/16 v18, 0x2

    const/16 v17, 0x0

    const/16 v16, 0x1

    if-eqz v1, :cond_1

    move/from16 v0, v16

    if-eq v1, v0, :cond_2

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    iget v11, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->I$0:I

    iget-wide v2, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->J$0:J

    iget-object v9, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$3:Ljava/lang/Object;

    check-cast v9, LX/h2t;

    iget-object v6, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$2:Ljava/lang/Object;

    iget-object v12, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$1:Ljava/lang/Object;

    check-cast v12, LX/gsv;

    goto :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v7, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$0:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->label:I

    move/from16 v0, v17

    invoke-static {v7, v1, v8, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v19

    if-ne v4, v0, :cond_3

    return-object v19

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/gsv;

    iget-object v0, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$mode:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v9, LX/h2t;

    invoke-direct {v9}, LX/h2t;-><init>()V

    iget-wide v2, v4, LX/gsv;->A08:J

    iget-wide v0, v4, LX/gsv;->A04:J

    iget-object v5, v9, LX/h2t;->A00:LX/imZ;

    invoke-interface {v5, v2, v3, v0, v1}, LX/imZ;->A9c(JJ)V

    move-object v12, v4

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    :cond_4
    :goto_0
    :try_start_0
    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v7, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->L$3:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->J$0:J

    iput v11, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->I$0:I

    move/from16 v0, v18

    iput v0, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->label:I

    invoke-interface {v7, v1, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v19

    if-ne v4, v0, :cond_5

    goto/16 :goto_6

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/h8L;

    iget-object v0, v4, LX/h8L;->A05:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/gsv;

    iget-wide v4, v0, LX/gsv;->A02:J

    iget-wide v0, v12, LX/gsv;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v13, v4, v0

    invoke-static {v13}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    :goto_2
    :try_start_1
    check-cast v10, LX/gsv;

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/hZg;->A00(LX/gsv;)J

    move-result-wide v4

    iget-wide v0, v10, LX/gsv;->A08:J

    move-wide/from16 v20, v0

    iget-wide v13, v10, LX/gsv;->A04:J

    iget-object v0, v9, LX/h2t;->A00:LX/imZ;

    move-object v15, v0

    move-wide/from16 v0, v20

    invoke-interface {v15, v0, v1, v13, v14}, LX/imZ;->A9c(JJ)V

    invoke-static {v2, v3, v4, v5}, LX/hdA;->A03(JJ)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    if-eqz v11, :cond_9

    invoke-virtual {v10}, LX/gsv;->A00()V

    sget-object v13, LX/EEY;->A02:LX/EEY;

    if-ne v6, v13, :cond_8

    iget-object v14, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$state:LX/Fxv;

    invoke-virtual {v14, v4, v5}, LX/Fxv;->A02(J)V

    :cond_8
    iget-boolean v4, v10, LX/gsv;->A0D:Z

    if-nez v4, :cond_4

    goto/16 :goto_7

    :cond_9
    iget-boolean v4, v10, LX/gsv;->A0D:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v10}, LX/gsv;->A01()Z

    move-result v4

    if-nez v4, :cond_18

    move-object/from16 v4, v22

    instance-of v4, v4, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gsv;

    iget-boolean v4, v4, LX/gsv;->A0D:Z

    if-eqz v4, :cond_b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_b

    goto/16 :goto_9

    :goto_3
    const/4 v5, 0x0

    :cond_c
    move/from16 v4, v16

    if-gt v5, v4, :cond_18

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    move-object v15, v0

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->Dkc()F

    move-result v0

    cmpg-float v0, v13, v0

    if-lez v0, :cond_4

    cmpl-float v0, v5, v1

    if-gez v0, :cond_17

    sget-object v0, LX/EEY;->A03:LX/EEY;

    if-ne v6, v0, :cond_d

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_17

    :cond_d
    sget-object v5, LX/EEY;->A02:LX/EEY;

    if-ne v6, v5, :cond_f

    iget-object v13, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$state:LX/Fxv;

    iget-object v0, v13, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EFe;

    sget-object v0, LX/EFe;->A05:LX/EFe;

    if-eq v1, v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {v13}, LX/Fxv;->A00(LX/Fxv;)V

    sget-object v1, LX/EFe;->A04:LX/EFe;

    iget-object v0, v13, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_f

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :try_start_2
    invoke-virtual {v10}, LX/gsv;->A00()V

    if-ne v6, v5, :cond_10

    iget-object v5, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$state:LX/Fxv;

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v15}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->Dkc()F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    invoke-static {v14, v4}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/Fxv;->A02(J)V

    :cond_10
    const/4 v11, 0x1

    goto/16 :goto_0

    :goto_6
    return-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_7
    :try_start_3
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v4, v4}, LX/gvb;->A00(FF)J

    move-result-wide v4

    invoke-interface {v15, v4, v5}, LX/imZ;->AZ7(J)J

    move-result-wide v10

    if-ne v6, v13, :cond_15

    iget-object v2, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$state:LX/Fxv;

    iget-object v3, v2, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EFe;

    sget-object v3, LX/EFe;->A04:LX/EFe;

    if-ne v4, v3, :cond_1a

    iget-object v3, v2, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hdA;

    iget-wide v3, v3, LX/hdA;->A00:J

    invoke-static {v3, v4}, LX/hdA;->A00(J)F

    move-result v9

    const/4 v7, 0x0

    cmpl-float v3, v9, v7

    if-lez v3, :cond_11

    invoke-static {v10, v11}, LX/Dvz;->A00(J)F

    move-result v7

    iget-object v3, v2, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hdA;

    iget-wide v3, v3, LX/hdA;->A00:J

    invoke-static {v3, v4}, LX/Dvz;->A00(J)F

    move-result v3

    mul-float/2addr v7, v3

    invoke-static {v10, v11}, LX/Dw2;->A01(J)F

    move-result v5

    iget-object v3, v2, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hdA;

    iget-wide v3, v3, LX/hdA;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v5, v0

    add-float/2addr v7, v5

    div-float/2addr v7, v9

    :cond_11
    iget v0, v2, LX/Fxv;->A01:F

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_12

    iget v0, v2, LX/Fxv;->A02:F

    cmpl-float v0, v7, v0

    const/4 v1, 0x1

    if-gez v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    iget v0, v2, LX/Fxv;->A00:F

    cmpl-float v0, v9, v0

    if-gez v0, :cond_14

    if-nez v1, :cond_14

    move/from16 v0, v17

    goto :goto_8

    :cond_14
    move/from16 v0, v16

    :goto_8
    invoke-static {v2, v0}, LX/Fxv;->A01(LX/Fxv;Z)V

    goto :goto_c

    :cond_15
    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v1

    iget v0, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissDistancePx:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_16

    iget v0, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissFlingDistancePx:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1a

    invoke-static {v10, v11}, LX/Dw2;->A01(J)F

    move-result v1

    iget v0, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$dismissFlingVelocityPx:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1a

    :cond_16
    iget-object v0, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$onStaticSwipeDownDismiss:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v11, 0x0

    goto :goto_b

    :goto_9
    :try_start_4
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_b

    :catchall_2
    move-exception v3

    const/4 v11, 0x1

    :goto_b
    if-eqz v11, :cond_19

    sget-object v0, LX/EEY;->A02:LX/EEY;

    if-ne v6, v0, :cond_19

    iget-object v2, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$state:LX/Fxv;

    iget-object v0, v2, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EFe;->A04:LX/EFe;

    if-ne v1, v0, :cond_19

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Fxv;->A01(LX/Fxv;Z)V

    :cond_19
    throw v3

    :cond_1a
    :goto_c
    const/4 v11, 0x0

    :cond_1b
    if-eqz v11, :cond_1c

    sget-object v0, LX/EEY;->A02:LX/EEY;

    if-ne v6, v0, :cond_1c

    iget-object v2, v8, Lcom/meta/hatch/ui/navigation/media/MediaViewerDragDismissStateKt$mediaViewerDismissGesture$1$1;->$state:LX/Fxv;

    iget-object v0, v2, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EFe;->A04:LX/EFe;

    if-ne v1, v0, :cond_1c

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Fxv;->A01(LX/Fxv;Z)V

    :cond_1c
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19
.end method
