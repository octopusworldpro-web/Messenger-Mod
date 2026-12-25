.class public final LX/iMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/iMQ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iMQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/iMQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iMQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/iMQ;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/iMQ;->A04:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p2

    iget v0, p0, LX/iMQ;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/iMQ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v8, p0, LX/iMQ;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/iMQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/c9Z;

    iget-boolean v11, p0, LX/iMQ;->A04:Z

    iget-object v9, p0, LX/iMQ;->A03:Ljava/lang/Object;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string/jumbo v0, "onStreamReady"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    new-instance v4, LX/iMA;

    invoke-direct/range {v4 .. v11}, LX/iMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A02(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, LX/c9Z;->interrupt()V

    iget-object v2, v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/atw;

    invoke-virtual {v2}, LX/atw;->A0H()Z

    const/4 v1, 0x6

    new-instance v0, LX/YsN;

    invoke-direct {v0, v3, v1}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/atw;->A0E(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/iMQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/5fF;

    iget-object v8, p0, LX/iMQ;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, p0, LX/iMQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/gVr;

    iget-object v7, p0, LX/iMQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/5fF;

    iget-boolean v13, p0, LX/iMQ;->A04:Z

    check-cast v10, LX/hdA;

    iget-wide v0, v6, LX/5fF;->element:J

    iget-wide v2, v10, LX/hdA;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/5fF;->element:J

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v0}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v2, v7, LX/5fF;->element:J

    iget-wide v0, v6, LX/5fF;->element:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/gVr;J)V

    if-eqz v13, :cond_4

    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09()J

    move-result-wide v0

    iget-object v2, v4, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v2, v0, v1}, LX/hc3;->A0B(J)I

    move-result v11

    :goto_1
    if-eqz v13, :cond_3

    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v12

    :goto_2
    iget-object v3, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v3}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v4

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v9

    sget-object v10, LX/hLu;->A01:LX/ipb;

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A(LX/iA4;LX/ipb;IIZZ)J

    move-result-wide v1

    invoke-static {v4, v5}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09()J

    move-result-wide v0

    iget-object v2, v4, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v2, v0, v1}, LX/hc3;->A0B(J)I

    move-result v12

    goto :goto_2

    :cond_4
    iget-object v0, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v11

    goto :goto_1
.end method
