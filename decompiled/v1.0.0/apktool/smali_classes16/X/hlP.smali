.class public final LX/hlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igH;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)V
    .locals 1

    iput-object p1, p0, LX/hlP;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/hlP;->A00:F

    return-void
.end method


# virtual methods
.method public ApL(FF)V
    .locals 9

    iget-object v4, p0, LX/hlP;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v6, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v1

    invoke-interface {v6, p1}, LX/Go7;->GKv(F)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/Go7;

    invoke-interface {v0, p2}, LX/Go7;->GKv(F)V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    cmpl-float v0, p1, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v5

    iget-object v7, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v1

    iget-object v3, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v5, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    add-float/2addr v1, v0

    invoke-static {v7}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/imQ;->Adv(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-eqz v5, :cond_6

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    :cond_2
    :goto_0
    iput-object v8, p0, LX/hlP;->A01:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hlP;->A02:Ljava/lang/Object;

    invoke-static {v7}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v1

    iget-object v0, p0, LX/hlP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v7}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v1

    iget-object v0, p0, LX/hlP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    iput v0, p0, LX/hlP;->A00:F

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v2

    invoke-static {v7}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/imQ;->Fvb(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    iget v1, p0, LX/hlP;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/hlP;->A02:Ljava/lang/Object;

    :goto_2
    if-nez v1, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/hlP;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object v0, p0, LX/hlP;->A01:Ljava/lang/Object;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v7}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v2

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/imQ;->Adv(FZ)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    :cond_8
    invoke-static {v7}, Landroidx/compose/runtime/MutableState;->A02(Landroidx/compose/runtime/MutableState;)LX/imQ;

    move-result-object v2

    invoke-interface {v6}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/imQ;->Adv(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method
