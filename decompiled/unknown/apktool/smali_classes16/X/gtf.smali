.class public abstract LX/gtf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/idf;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;I)LX/iqT;
    .locals 6

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-interface {p2, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    move-object v4, p2

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    new-instance v5, LX/hli;

    invoke-direct {v5, p0, p1}, LX/hli;-><init>(LX/idf;Landroidx/compose/foundation/lazy/LazyListState;)V

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/ikv;

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2}, LX/hJc;->A00(LX/0Qg;)LX/idc;

    move-result-object v2

    invoke-static {p2, v5}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v3, v0, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/hkw;->A00(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/ikv;

    iput-object v2, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/idc;

    iput-object v0, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00:LX/igB;

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/j4J;

    iput-object v0, v1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/j4J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/iqT;

    return-object v1
.end method
