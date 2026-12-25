.class public final LX/hmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioL;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 0

    iput-object p1, p0, LX/hmn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F73()V
    .locals 0

    return-void
.end method

.method public F7L(J)V
    .locals 7

    iget-object v4, p0, LX/hmn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v0, v1, p1, p2}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {v0}, LX/hdA;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/hFD;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/ipp;->GjC(I)I

    move-result v0

    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v1

    invoke-static {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hPQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    invoke-static {v0, v1, v2}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/Gjb;

    invoke-static {v0}, LX/fap;->A1H(LX/Gjb;)V

    goto :goto_0
.end method

.method public Ffm(LX/ipb;J)V
    .locals 6

    iget-object v5, p0, LX/hmn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hJo;->A00(J)J

    move-result-wide v2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/hFD;->A01:LX/iq0;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/hFD;->A00:LX/iq0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v2, v3}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v2

    :cond_0
    invoke-static {v5, v2, v3}, LX/hdA;->A09(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)V

    sget-object v1, LX/gVr;->A02:LX/gVr;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_1
    return-void
.end method

.method public FnK()V
    .locals 1

    iget-object v0, p0, LX/hmn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, LX/hmn;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method
