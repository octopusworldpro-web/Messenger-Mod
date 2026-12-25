.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13"
    f = "DragGestureDetector.kt"
    l = {
        0xf8,
        0xfe,
        0x45c,
        0x486,
        0x117,
        0x4ad,
        0x4d8,
        0x4e4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $onDrag:LX/j4H;

.field public final synthetic $onDragCancel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onDragEnd:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDragStart:Lkotlin/jvm/functions/Function3;

.field public final synthetic $orientationLock:LX/EDt;

.field public final synthetic $overSlop:LX/5fF;

.field public final synthetic $shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

.field public F$0:F

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/EDt;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/5fF;)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:LX/5fF;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:LX/EDt;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:LX/j4H;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:LX/5fF;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:LX/EDt;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:LX/j4H;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(LX/EDt;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/5fF;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    sget-object v15, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v19, 0x7fffffff7fffffffL

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    iput v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    invoke-static {v6, v0, v8, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    return-object v15

    :pswitch_1
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v19, 0x7fffffff7fffffffL

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v12, v0

    check-cast v12, LX/gsv;

    iget-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v12}, LX/gsv;->A00()V

    :cond_1
    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    iput-boolean v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v6, v0, v8, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2

    return-object v15

    :pswitch_2
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v19, 0x7fffffff7fffffffL

    iget-boolean v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->Z$0:Z

    iget-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    check-cast v12, LX/gsv;

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, LX/gsv;

    iget-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:LX/5fF;

    const-wide/16 v4, 0x0

    iput-wide v4, v9, LX/5fF;->element:J

    if-eqz v1, :cond_a

    iget-wide v0, v3, LX/gsv;->A02:J

    iget v11, v3, LX/gsv;->A01:I

    iget-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:LX/EDt;

    move-object v2, v6

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v10, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v2, v10, LX/flH;->A01:LX/h8L;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v10}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v2

    iget-object v2, v2, LX/hpf;->A0G:LX/ioZ;

    invoke-static {v2, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/ioZ;I)F

    move-result v10

    new-instance v2, LX/5fF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/5fF;->element:J

    new-instance v11, LX/hAg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/hAg;->A01:LX/EDt;

    iput-wide v4, v11, LX/hAg;->A00:J

    move-object v4, v6

    :cond_3
    :goto_0
    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    iput v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    const/4 v0, 0x3

    iput v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v6, v0, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4

    return-object v15

    :pswitch_3
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v19, 0x7fffffff7fffffffL

    iget v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    iget-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    check-cast v11, LX/hAg;

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    check-cast v9, LX/5fF;

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    iget-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gsv;

    iget-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/h8L;

    iget-object v13, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v14, :cond_5

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/gsv;

    iget-wide v0, v0, LX/gsv;->A02:J

    move-wide/from16 v17, v0

    iget-wide v0, v2, LX/5fF;->element:J

    cmp-long v16, v17, v0

    if-eqz v16, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v12, v7

    :cond_6
    check-cast v12, LX/gsv;

    if-eqz v12, :cond_20

    invoke-virtual {v12}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v12}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v12, :cond_7

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    move-object v1, v7

    :cond_8
    check-cast v1, LX/gsv;

    if-eqz v1, :cond_20

    iget-wide v0, v1, LX/gsv;->A02:J

    iput-wide v0, v2, LX/5fF;->element:J

    goto/16 :goto_0

    :pswitch_4
    iget v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    iget-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    check-cast v12, LX/gsv;

    iget-object v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    check-cast v10, LX/hAg;

    iget-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    iget-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gsv;

    const-wide v19, 0x7fffffff7fffffffL

    iget-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v9, LX/GoD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v12}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v6, v9

    const/4 v12, 0x0

    :goto_3
    const/4 v7, 0x0

    :cond_a
    if-nez v12, :cond_12

    :goto_4
    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v0, LX/flH;->A01:LX/h8L;

    iget-object v4, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_14

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    sget-object v1, LX/EEg;->A02:LX/EEg;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    invoke-interface {v6, v1, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_c

    return-object v15

    :pswitch_5
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v19, 0x7fffffff7fffffffL

    iget-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    check-cast v12, LX/gsv;

    iget-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gsv;

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/h8L;

    iget-object v4, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_e

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_e

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_a

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    if-eqz v0, :cond_f

    iget-wide v4, v0, LX/gsv;->A04:J

    :goto_9
    iget-wide v0, v3, LX/gsv;->A04:J

    invoke-static {v4, v5, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v11

    iget-wide v0, v3, LX/gsv;->A02:J

    iget v10, v3, LX/gsv;->A01:I

    iget-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:LX/EDt;

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:LX/5fF;

    move-object v4, v6

    check-cast v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v5, v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v4, v5, LX/flH;->A01:LX/h8L;

    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v12, v7

    goto/16 :goto_3

    :cond_f
    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_10
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x0

    goto :goto_8

    :cond_11
    iget-wide v13, v12, LX/gsv;->A04:J

    iget-wide v0, v12, LX/gsv;->A05:J

    move-object/from16 v23, v11

    move/from16 v24, v10

    move-wide/from16 v25, v13

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/hAg;->A01(FJJ)J

    move-result-wide v0

    and-long v13, v0, v19

    cmp-long v5, v13, v21

    if-eqz v5, :cond_1e

    invoke-virtual {v12}, LX/gsv;->A00()V

    iput-wide v0, v9, LX/5fF;->element:J

    invoke-virtual {v12}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object v6, v4

    :cond_12
    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v2, v3, v12, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:LX/j4H;

    iget-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$overSlop:LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v2, v12, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v12, LX/gsv;->A02:J

    iget-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:LX/j4H;

    move-object v2, v6

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v2, v2, LX/flH;->A01:LX/h8L;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_13
    iget-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    :goto_a
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_15
    :goto_b
    new-instance v7, LX/5fF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/5fF;->element:J

    move-object v4, v6

    :goto_c
    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    iput-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v6, v0, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_16

    return-object v15

    :pswitch_6
    iget-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    check-cast v7, LX/5fF;

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    iget-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/h8L;

    iget-object v10, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v13, :cond_17

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v7, LX/5fF;->element:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_18

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    :cond_18
    check-cast v9, LX/gsv;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/hZg;->A03(LX/gsv;)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_19

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    check-cast v1, LX/gsv;

    if-eqz v1, :cond_1c

    iget-wide v0, v1, LX/gsv;->A02:J

    iput-wide v0, v7, LX/5fF;->element:J

    goto :goto_c

    :cond_1b
    iget-wide v2, v9, LX/gsv;->A05:J

    iget-wide v0, v9, LX/gsv;->A04:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1c

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v9}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v11, :cond_1d

    iget-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1d
    invoke-static {v9}, LX/hZg;->A00(LX/gsv;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/gsv;->A00()V

    iget-wide v0, v9, LX/gsv;->A02:J

    move-object v6, v4

    goto/16 :goto_b

    :cond_1e
    sget-object v1, LX/EEg;->A02:LX/EEg;

    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    iput v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    const/4 v0, 0x4

    iput v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    invoke-interface {v6, v1, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1f

    return-object v15

    :pswitch_7
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v19, 0x7fffffff7fffffffL

    iget v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    iget-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    check-cast v12, LX/gsv;

    iget-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    check-cast v11, LX/hAg;

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    check-cast v9, LX/5fF;

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    iget-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gsv;

    iget-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v12}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_20
    move-object v6, v4

    :cond_21
    move-object v12, v7

    goto/16 :goto_4

    :cond_22
    const/4 v1, 0x0

    :cond_23
    check-cast v1, LX/gsv;

    if-eqz v1, :cond_2b

    iget-wide v0, v1, LX/gsv;->A02:J

    iput-wide v0, v4, LX/5fF;->element:J

    :cond_24
    :goto_f
    const/4 v7, 0x0

    goto :goto_10

    :cond_25
    invoke-static {v5}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v4

    iget-object v4, v4, LX/hpf;->A0G:LX/ioZ;

    invoke-static {v4, v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/ioZ;I)F

    move-result v5

    new-instance v4, LX/5fF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/5fF;->element:J

    new-instance v10, LX/hAg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/hAg;->A01:LX/EDt;

    iput-wide v11, v10, LX/hAg;->A00:J

    move-object v9, v6

    :goto_10
    iput-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    iput v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    const/4 v0, 0x6

    iput v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v6, v0, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_26

    return-object v15

    :pswitch_8
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v19, 0x7fffffff7fffffffL

    iget v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    iget-object v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    check-cast v10, LX/hAg;

    iget-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    iget-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gsv;

    iget-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    check-cast v9, LX/GoD;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, LX/h8L;

    iget-object v11, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v17

    const/4 v7, 0x0

    :goto_11
    move/from16 v0, v17

    if-ge v7, v0, :cond_27

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/gsv;

    iget-wide v13, v0, LX/gsv;->A02:J

    iget-wide v0, v4, LX/5fF;->element:J

    cmp-long v16, v13, v0

    if-eqz v16, :cond_28

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_27
    const/4 v12, 0x0

    :cond_28
    check-cast v12, LX/gsv;

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v12}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v12, :cond_22

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_23

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_29
    iget-wide v13, v12, LX/gsv;->A04:J

    iget-wide v0, v12, LX/gsv;->A05:J

    move-object/from16 v23, v10

    move/from16 v24, v5

    move-wide/from16 v25, v13

    move-wide/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/hAg;->A01(FJJ)J

    move-result-wide v13

    and-long v13, v13, v19

    cmp-long v0, v13, v21

    if-eqz v0, :cond_2a

    invoke-virtual {v12}, LX/gsv;->A00()V

    invoke-static {v12}, LX/hZg;->A00(LX/gsv;)J

    move-result-wide v0

    iput-wide v0, v2, LX/5fF;->element:J

    invoke-virtual {v12}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_2c

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/hAg;->A00:J

    goto/16 :goto_f

    :cond_2a
    sget-object v1, LX/EEg;->A02:LX/EEg;

    iput-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$3:Ljava/lang/Object;

    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$4:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$5:Ljava/lang/Object;

    iput-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$6:Ljava/lang/Object;

    iput v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->F$0:F

    const/4 v0, 0x7

    iput v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    invoke-interface {v6, v1, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    return-object v15

    :cond_2b
    const/4 v12, 0x0

    :cond_2c
    move-object v6, v9

    goto/16 :goto_3

    :cond_2d
    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/hAg;->A00:J

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
