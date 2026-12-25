.class public final LX/FcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/FcH;->$t:I

    iput-object p2, p0, LX/FcH;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/FcH;->A03:Z

    iput-object p4, p0, LX/FcH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/FcH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/FcH;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/FcH;->A00:Ljava/lang/Object;

    check-cast v3, LX/EiV;

    iget-boolean v5, p0, LX/FcH;->A03:Z

    iget-object v1, p0, LX/FcH;->A02:Ljava/lang/Object;

    check-cast v1, LX/igj;

    iget-object v2, p0, LX/FcH;->A01:Ljava/lang/Object;

    check-cast v2, LX/igj;

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;-><init>(LX/igj;LX/igj;LX/EiV;LX/4I3;Z)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/FcH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v5

    iget-boolean v6, p0, LX/FcH;->A03:Z

    iget-object v3, p0, LX/FcH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, p0, LX/FcH;->A00:Ljava/lang/Object;

    check-cast v2, LX/igj;

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchComposerKt$HatchComposer$4$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;FZ)V

    invoke-interface {p1, p2, v0}, LX/GoC;->AVj(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
