.class public final LX/hmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/hmp;->$t:I

    iput-boolean p3, p0, LX/hmp;->A01:Z

    iput-object p2, p0, LX/hmp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/hmp;->A00:Ljava/lang/Object;

    check-cast v2, LX/hco;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/hco;->A0O:Z

    invoke-static {v2}, LX/hco;->A07(LX/hco;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, LX/hco;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public F73()V
    .locals 10

    iget v0, p0, LX/hmp;->$t:I

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/hmp;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v2, p0, LX/hmp;->A01:Z

    if-eqz v2, :cond_3

    sget-object v1, LX/gVr;->A04:LX/gVr;

    :goto_0
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hJo;->A00(J)J

    move-result-wide v2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v1

    if-eqz v1, :cond_2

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

    const/4 v0, -0x1

    iput v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/hPQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/gVr;->A03:LX/gVr;

    goto :goto_0

    :cond_4
    iget-boolean v6, p0, LX/hmp;->A01:Z

    iget-object v3, p0, LX/hmp;->A00:Ljava/lang/Object;

    check-cast v3, LX/hco;

    if-eqz v6, :cond_7

    iget-object v0, v3, LX/hco;->A0D:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v6, :cond_6

    iget-object v0, v1, LX/hFF;->A01:LX/hFE;

    :goto_2
    invoke-static {v0, v3}, LX/hco;->A03(LX/hFE;LX/hco;)LX/inK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/inK;->CJh()LX/iq0;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v0, v1, v6}, LX/inK;->C4F(LX/hFF;Z)J

    move-result-wide v7

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    invoke-static {v7, v8}, LX/hJo;->A00(J)J

    move-result-wide v1

    invoke-virtual {v3}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    iget-object v0, v3, LX/hco;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    sget-object v1, LX/gVr;->A04:LX/gVr;

    :goto_3
    iget-object v0, v3, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/hco;->A0O:Z

    invoke-static {v3}, LX/hco;->A07(LX/hco;)V

    return-void

    :cond_5
    sget-object v1, LX/gVr;->A03:LX/gVr;

    goto :goto_3

    :cond_6
    iget-object v0, v1, LX/hFF;->A00:LX/hFE;

    goto :goto_2

    :cond_7
    iget-object v0, v3, LX/hco;->A0A:Landroidx/compose/runtime/MutableState;

    goto :goto_1
.end method

.method public F7L(J)V
    .locals 11

    iget v0, p0, LX/hmp;->$t:I

    iget-object v4, p0, LX/hmp;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v0, v1, p1, p2}, LX/hdA;->A03(JJ)J

    move-result-wide v2

    iput-wide v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v5

    invoke-static {v0}, LX/hdA;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v6

    iget-boolean v9, p0, LX/hmp;->A01:Z

    sget-object v3, LX/hLu;->A01:LX/ipb;

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01(LX/ipb;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hZ7;JZZZ)J

    invoke-static {v4, v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/hco;

    iget-object v0, v4, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/hco;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LX/hdA;->A03(JJ)J

    move-result-wide v1

    iget-object v0, v4, LX/hco;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v4, LX/hco;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, v4, LX/hco;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v5

    iget-object v0, v4, LX/hco;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    iget-boolean v9, p0, LX/hmp;->A01:Z

    sget-object v3, LX/hLu;->A01:LX/ipb;

    invoke-static/range {v3 .. v9}, LX/hco;->A09(LX/ipb;LX/hco;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/hco;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v6}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    const-wide/16 v1, 0x0

    iget-object v0, v4, LX/hco;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method

.method public Ffm(LX/ipb;J)V
    .locals 9

    iget v0, p0, LX/hmp;->$t:I

    if-nez v0, :cond_0

    iget-object v5, p0, LX/hmp;->A00:Ljava/lang/Object;

    check-cast v5, LX/hco;

    iget-object v0, v5, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/hmp;->A01:Z

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/hFF;->A01:LX/hFE;

    :goto_0
    iget-object v0, v5, LX/hco;->A03:LX/hnO;

    iget-object v2, v0, LX/hnO;->A09:LX/1Rs;

    iget-wide v0, v1, LX/hFE;->A01:J

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/inK;

    invoke-interface {v0}, LX/inK;->CJh()LX/iq0;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v0, v4, v3}, LX/inK;->C4F(LX/hFF;Z)J

    move-result-wide v6

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, LX/hJo;->A00(J)J

    move-result-wide v1

    invoke-virtual {v5}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-interface {v0, v8, v1, v2}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v1

    iget-object v0, v5, LX/hco;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    const-wide/16 v1, 0x0

    iget-object v0, v5, LX/hco;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/hdA;->A0A(Landroidx/compose/runtime/MutableState;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/hFF;->A00:LX/hFE;

    goto :goto_0

    :cond_2
    const-string v0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    goto :goto_1

    :cond_3
    const-string v0, "Current selectable should have layout coordinates."

    :goto_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FnK()V
    .locals 2

    iget v0, p0, LX/hmp;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hmp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/hmp;->A00()V

    return-void
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, LX/hmp;->$t:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/hmp;->A00()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    iget v0, p0, LX/hmp;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hmp;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/hmp;->A00()V

    return-void
.end method
