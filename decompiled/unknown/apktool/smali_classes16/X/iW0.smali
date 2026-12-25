.class public final LX/iW0;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/iW0;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iW0;->$t:I

    iput-object p1, p0, LX/iW0;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/iW0;)V
    .locals 1

    iput-object p0, p1, LX/iW0;->A01:Ljava/lang/Object;

    iget p0, p1, LX/iW0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iW0;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/iW0;)V
    .locals 1

    iput-object p0, p1, LX/iW0;->A02:Ljava/lang/Object;

    iget p0, p1, LX/iW0;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/iW0;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/iW0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/iW0;->A02(Ljava/lang/Object;LX/iW0;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A03(LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v0, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A00(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v1, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03(LX/EDs;Ljava/lang/Object;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v0, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A05(Landroidx/compose/foundation/gestures/DragGestureNode;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v1, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v2, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->FuU(LX/igL;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v3, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v2

    move v7, v6

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01(LX/igL;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/4I3;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v2, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->FuT(LX/igL;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v0, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A06(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v0, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/iW0;->A02(Ljava/lang/Object;LX/iW0;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A04(LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v3, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v2, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v3, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->Gqb(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v0, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/coroutines/Pool;

    invoke-virtual {v0, p0}, Landroidx/room/coroutines/Pool;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v0, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/iW0;->A02(Ljava/lang/Object;LX/iW0;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepositoryKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/iW0;->A01(Ljava/lang/Object;LX/iW0;)V

    iget-object v0, p0, LX/iW0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    invoke-virtual {v0, p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0j(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/iW0;->A02(Ljava/lang/Object;LX/iW0;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A01(Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/iW0;->A02(Ljava/lang/Object;LX/iW0;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
