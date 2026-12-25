.class public final Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMessageGesturesKt$hatchBubbleGestures$1$1$1"
    f = "HatchMessageGestures.kt"
    l = {
        0x7f,
        0x81,
        0x87,
        0x8e,
        0x93,
        0x96,
        0x99,
        0xa0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $childTapTracker:LX/EiV;

.field public final synthetic $currentDoubleTap$delegate:LX/igj;

.field public final synthetic $currentLongPress$delegate:LX/igj;

.field public final synthetic $doubleTapEnabled:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/EiV;LX/4I3;Z)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$childTapTracker:LX/EiV;

    iput-boolean p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$doubleTapEnabled:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$currentLongPress$delegate:LX/igj;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$currentDoubleTap$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$childTapTracker:LX/EiV;

    iget-boolean v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$doubleTapEnabled:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$currentLongPress$delegate:LX/igj;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$currentDoubleTap$delegate:LX/igj;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;-><init>(LX/igj;LX/igj;LX/EiV;LX/4I3;Z)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/GoD;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$childTapTracker:LX/EiV;

    iget-object v0, v0, LX/EiV;->A01:LX/Eia;

    iput-object v3, v0, LX/Eia;->A00:LX/F7h;

    iput-object v3, v0, LX/Eia;->A01:Ljava/lang/String;

    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->label:I

    invoke-static {v5, v1, p0, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :pswitch_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v8, p1

    check-cast v8, LX/gsv;

    :try_start_0
    invoke-static {v5}, LX/Dw6;->A0J(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v6, 0x1

    new-instance v7, LX/GPl;

    invoke-direct {v7, v6, v3}, LX/GPl;-><init>(ILX/4I3;)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->label:I

    invoke-interface {v5, p0, v7, v0, v1}, LX/GoD;->Gqa(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4
    :try_end_0
    .catch LX/iU8; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->Z$0:Z

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, LX/gsv;

    goto/16 :goto_3

    :pswitch_4
    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, LX/gsv;

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_b
    :try_end_1
    .catch LX/iU8; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$doubleTapEnabled:Z

    if-eqz v0, :cond_b

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$childTapTracker:LX/EiV;

    iget-object v6, v9, LX/EiV;->A00:LX/F7h;

    iget-wide v0, v8, LX/gsv;->A02:J

    if-nez v6, :cond_3

    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_b

    iget-object v6, v9, LX/EiV;->A01:LX/Eia;

    iget-object v6, v6, LX/Eia;->A00:LX/F7h;

    if-nez v6, :cond_2

    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_b

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->label:I

    invoke-static {v5, p0, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A04(LX/GoD;LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_2
    iget-wide v6, v6, LX/F7h;->A00:J

    cmp-long v8, v6, v0

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v6

    goto :goto_1

    :cond_3
    iget-wide v6, v6, LX/F7h;->A00:J

    cmp-long v8, v6, v0

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v6

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$childTapTracker:LX/EiV;

    iget-object v0, v0, LX/EiV;->A01:LX/Eia;

    iput-object v3, v0, LX/Eia;->A01:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->BkY()J

    move-result-wide v0

    const/4 v6, 0x2

    new-instance v7, LX/GPl;

    invoke-direct {v7, v6, v3}, LX/GPl;-><init>(ILX/4I3;)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->label:I

    invoke-interface {v5, p0, v7, v0, v1}, LX/GoD;->Gqb(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :pswitch_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/gsv;

    if-eqz p1, :cond_b

    iget-wide v0, p1, LX/gsv;->A02:J

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->label:I

    invoke-static {v5, p0, v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A04(LX/GoD;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    move-object v9, p1

    move-object p1, v0

    goto :goto_2

    :catch_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$childTapTracker:LX/EiV;

    iget-object v0, v0, LX/EiV;->A01:LX/Eia;

    iget-object v6, v0, LX/Eia;->A00:LX/F7h;

    iget-wide v0, v8, LX/gsv;->A02:J

    if-eqz v6, :cond_6

    iget-wide v6, v6, LX/F7h;->A00:J

    cmp-long v2, v6, v0

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    :cond_6
    if-nez v2, :cond_b

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$currentLongPress$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v8, v0}, LX/Dw5;->A1F(LX/gsv;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_7
    iget-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v9, LX/gsv;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    :try_start_2
    invoke-static {v5}, LX/Dw6;->A0J(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v6, 0x3

    new-instance v7, LX/GPl;

    invoke-direct {v7, v6, v3}, LX/GPl;-><init>(ILX/4I3;)V

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$2:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->Z$0:Z

    const/4 v6, 0x7

    iput v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->label:I

    invoke-interface {v5, p0, v7, v0, v1}, LX/GoD;->Gqa(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :goto_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/gsv;

    if-eqz p1, :cond_b

    goto :goto_5
    :try_end_2
    .catch LX/iU8; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$childTapTracker:LX/EiV;

    iget-object v0, v0, LX/EiV;->A01:LX/Eia;

    iget-object v6, v0, LX/Eia;->A00:LX/F7h;

    iget-wide v0, v9, LX/gsv;->A02:J

    if-eqz v6, :cond_8

    iget-wide v6, v6, LX/F7h;->A00:J

    cmp-long v2, v6, v0

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    :cond_8
    if-nez v2, :cond_b

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$currentLongPress$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v9, v0}, LX/Dw5;->A1F(LX/gsv;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->L$3:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->Z$0:Z

    const/16 v0, 0x8

    :goto_4
    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->label:I

    invoke-static {v5, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A03(LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_9
    return-object v4

    :goto_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$childTapTracker:LX/EiV;

    iget-object v0, v0, LX/EiV;->A01:LX/Eia;

    iget-object v0, v0, LX/Eia;->A00:LX/F7h;

    iget-wide v3, v9, LX/gsv;->A02:J

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/F7h;->A00:J

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    :cond_a
    if-nez v2, :cond_b

    if-nez v8, :cond_b

    invoke-virtual {p1}, LX/gsv;->A00()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;->$currentDoubleTap$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
