.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$awaitLongPressOrCancellation$2"
    f = "DragGestureDetector.kt"
    l = {
        0x402,
        0x418
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $currentDown:LX/2yF;

.field public final synthetic $deepPress:LX/20w;

.field public final synthetic $longPress:LX/2yF;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/20w;LX/2yF;LX/2yF;)V
    .locals 1

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$deepPress:LX/20w;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$currentDown:LX/2yF;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$longPress:LX/2yF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$deepPress:LX/20w;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$currentDown:LX/2yF;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$longPress:LX/2yF;

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    invoke-direct {v0, p2, v3, v2, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(LX/4I3;LX/20w;LX/2yF;LX/2yF;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v9, p0

    iget v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->label:I

    const/4 v7, 0x2

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_10

    iget v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->I$0:I

    iget-object v10, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$1:Ljava/lang/Object;

    check-cast v10, LX/h8L;

    iget-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v3, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_1
    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$currentDown:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gsv;

    iget-wide v0, v0, LX/gsv;->A02:J

    invoke-static {v10, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v10, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_f

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_f

    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$currentDown:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$longPress:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_2
    if-nez v5, :cond_f

    :goto_3
    sget-object v1, LX/EEg;->A04:LX/EEg;

    iput-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$0:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$1:Ljava/lang/Object;

    iput v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->I$0:I

    iput v6, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->label:I

    invoke-interface {v4, v1, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v14, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$longPress:LX/2yF;

    iget-object v15, v10, LX/h8L;->A05:Ljava/util/List;

    iget-object v13, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$currentDown:LX/2yF;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_4

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gsv;

    iget-wide v0, v0, LX/gsv;->A02:J

    cmp-long v16, v2, v0

    if-eqz v16, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iput-object v10, v14, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    iget v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->I$0:I

    iget-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v1

    check-cast v10, LX/h8L;

    iget-object v13, v10, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_9

    invoke-static {v13, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-static {v0}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, 0x1

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_c

    invoke-static {v13, v11}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v14

    invoke-virtual {v14}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-wide v2, v0, LX/flH;->A00:J

    invoke-interface {v4}, LX/GoD;->Bsq()J

    move-result-wide v0

    invoke-static {v14, v2, v3, v0, v1}, LX/hZg;->A04(LX/gsv;JJ)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    const/4 v5, 0x1

    :cond_c
    iget v0, v10, LX/h8L;->A02:I

    if-ne v0, v7, :cond_d

    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->$deepPress:LX/20w;

    iput-boolean v6, v0, LX/20w;->element:Z

    const/4 v5, 0x1

    :cond_d
    sget-object v0, LX/EEg;->A02:LX/EEg;

    iput-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$1:Ljava/lang/Object;

    iput v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->I$0:I

    iput v7, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->label:I

    invoke-interface {v4, v0, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
