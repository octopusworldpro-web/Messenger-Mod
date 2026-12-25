.class public abstract LX/hps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ggv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/hps;

.field public A03:LX/hps;

.field public A04:LX/hps;

.field public A05:LX/fmW;

.field public A06:LX/hpy;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/DxS;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/hps;->A03:LX/hps;

    const/4 v0, -0x1

    iput v0, p0, LX/hps;->A00:I

    return-void
.end method

.method public static A0F()LX/hFC;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/hFC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/hFC;->A00:F

    iput-boolean v1, v0, LX/hFC;->A02:Z

    iput-object v3, v0, LX/hFC;->A01:LX/gnl;

    return-object v0
.end method

.method public static A0G(LX/Ggv;)LX/imY;
    .locals 0

    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A0g:LX/imY;

    return-object p0
.end method

.method public static A0H(LX/fmW;)Z
    .locals 0

    invoke-virtual {p0}, LX/fmW;->A0f()LX/hps;

    move-result-object p0

    iget-boolean p0, p0, LX/hps;->A09:Z

    return p0
.end method


# virtual methods
.method public final A0I()LX/DxS;
    .locals 3

    iget-object v0, p0, LX/hps;->A0B:LX/DxS;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/4JG;

    invoke-static {p0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/4JG;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/hps;->A0B:LX/DxS;

    :cond_0
    return-object v0
.end method

.method public A0J()V
    .locals 2

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "node attached multiple times"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/hps;->A05:LX/fmW;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/hps;->A09:Z

    iput-boolean v0, p0, LX/hps;->A0C:Z

    return-void

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    goto :goto_0
.end method

.method public A0K()V
    .locals 2

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/hps;->A0C:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/hps;->A0D:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hps;->A09:Z

    iget-object v1, p0, LX/hps;->A0B:LX/DxS;

    if-eqz v1, :cond_3

    new-instance v0, LX/Gws;

    invoke-direct {v0}, LX/Gws;-><init>()V

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hps;->A0B:LX/DxS;

    :cond_3
    return-void
.end method

.method public A0L()V
    .locals 0

    return-void
.end method

.method public A0M()V
    .locals 0

    return-void
.end method

.method public A0N()V
    .locals 3

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "reset() called on an unattached node"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, p0

    instance-of v0, p0, LX/flJ;

    if-eqz v0, :cond_2

    check-cast v2, LX/flJ;

    iget-object v0, v2, LX/flJ;->A0B:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v2, LX/flJ;->A0B:LX/3F6;

    const/4 v0, 0x0

    iput-object v0, v2, LX/flJ;->A04:LX/gsg;

    invoke-static {v2}, LX/flJ;->A02(LX/flJ;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/fkg;

    if-eqz v0, :cond_3

    check-cast v2, LX/fkg;

    invoke-virtual {v2}, LX/fkg;->A0V()LX/gcM;

    move-result-object v0

    invoke-virtual {v0}, LX/gcM;->ESd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/hcc;->A01(LX/Ggv;)LX/iqs;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/iqs;->AcO(IZZ)Z

    return-void

    :cond_3
    instance-of v0, p0, LX/fkR;

    if-eqz v0, :cond_4

    check-cast v2, LX/fkR;

    invoke-virtual {v2}, LX/fkR;->EMJ()V

    return-void

    :cond_4
    instance-of v0, p0, LX/flE;

    if-eqz v0, :cond_5

    check-cast v2, LX/flE;

    sget-object v0, LX/Ecv;->A00:LX/FbZ;

    iput-object v0, v2, LX/flE;->A00:LX/Gnh;

    return-void

    :cond_5
    instance-of v0, p0, LX/fmS;

    if-eqz v0, :cond_7

    check-cast v2, LX/fmS;

    iget-object v0, v2, LX/fmS;->A03:LX/ih0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/ih0;->release()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/fmS;->A03:LX/ih0;

    return-void

    :cond_7
    instance-of v0, p0, LX/fi8;

    if-eqz v0, :cond_8

    check-cast v2, LX/fi8;

    invoke-static {v2}, LX/fi8;->A00(LX/fi8;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/fkY;

    if-eqz v0, :cond_a

    check-cast v2, LX/fkY;

    const/4 v0, 0x0

    iput-object v0, v2, LX/fkY;->A01:LX/hSG;

    iget-object v1, v2, LX/fkY;->A02:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    invoke-interface {v0, v1}, LX/imY;->G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_9
    invoke-static {v2}, LX/hps;->A0G(LX/Ggv;)LX/imY;

    move-result-object v0

    invoke-interface {v0}, LX/imY;->Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    invoke-static {v2, v0}, LX/fkY;->A01(LX/fkY;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/fht;

    if-eqz v0, :cond_b

    check-cast v2, LX/fht;

    const/4 v1, 0x0

    iget-object v0, v2, LX/fht;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/fhs;

    if-eqz v0, :cond_1

    check-cast v2, LX/fhs;

    sget-wide v0, LX/hYB;->A00:J

    iput-wide v0, v2, LX/fhs;->A00:J

    return-void
.end method

.method public A0O()V
    .locals 1

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/hps;->A0C:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hps;->A0C:Z

    invoke-virtual {p0}, LX/hps;->A0L()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hps;->A0D:Z

    return-void
.end method

.method public A0P()V
    .locals 2

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "node detached multiple times"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/hps;->A05:LX/fmW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/hps;->A0D:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/hps;->A0D:Z

    iget-object v0, p0, LX/hps;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/hps;->A0M()V

    return-void
.end method

.method public synthetic A0Q()V
    .locals 3

    instance-of v0, p0, LX/fkS;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/fkS;

    iget-object v0, v1, LX/fkS;->A00:LX/iqr;

    instance-of v0, v0, LX/iql;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/fkS;->EyM()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/flH;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/flH;

    invoke-virtual {v0}, LX/flH;->G9i()V

    return-void

    :cond_2
    instance-of v0, p0, LX/fl1;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/fl1;

    invoke-static {v0}, LX/fl1;->A01(LX/fl1;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/fkR;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/fkR;

    invoke-virtual {v0}, LX/fkR;->EMJ()V

    return-void

    :cond_4
    instance-of v0, p0, LX/fkd;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/fkd;

    iget-boolean v0, v2, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v1

    iget-object v0, v2, LX/fkd;->A08:LX/irY;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/fkd;->A08:LX/irY;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/fkd;->A0A:Z

    invoke-static {v2}, LX/fkd;->A00(LX/fkd;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/fmO;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/fmO;

    invoke-virtual {v0}, LX/fmO;->EyM()V

    return-void

    :cond_6
    instance-of v0, p0, LX/fmL;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/fmL;

    invoke-virtual {v0}, LX/fmL;->EyM()V

    return-void

    :cond_7
    instance-of v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureNode;

    instance-of v0, v2, LX/fiL;

    if-eqz v0, :cond_8

    check-cast v2, LX/fiL;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->EyM()V

    invoke-static {v2}, LX/fiL;->A00(LX/fiL;)V

    iget-object v1, v2, LX/fiL;->A00:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03:LX/irY;

    return-void

    :cond_8
    instance-of v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    if-eqz v0, :cond_b

    check-cast v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->EyM()V

    iget-boolean v0, v2, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/irY;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    iput-object v1, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/irY;

    invoke-static {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/fmN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fmN;

    invoke-virtual {v0}, LX/fmN;->EyM()V

    return-void

    :cond_b
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DragGestureNode;->EyM()V

    return-void
.end method

.method public A0R(LX/hps;)V
    .locals 1

    instance-of v0, p0, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fkQ;

    iput-object p1, v0, LX/hps;->A03:LX/hps;

    iget-object v0, v0, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/hps;->A0R(LX/hps;)V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/hps;->A03:LX/hps;

    :cond_1
    return-void
.end method

.method public A0S(LX/fmW;)V
    .locals 1

    instance-of v0, p0, LX/fkQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fkQ;

    iput-object p1, v0, LX/hps;->A05:LX/fmW;

    iget-object v0, v0, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/hps;->A0S(LX/fmW;)V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/hps;->A05:LX/fmW;

    :cond_1
    return-void
.end method

.method public A0T()Z
    .locals 1

    instance-of v0, p0, LX/fkg;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fmS;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fmN;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fki;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fkM;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fiL;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fkf;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fkt;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fks;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fkh;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fkv;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fku;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fl6;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fl8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fmE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fmK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/fmP;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
