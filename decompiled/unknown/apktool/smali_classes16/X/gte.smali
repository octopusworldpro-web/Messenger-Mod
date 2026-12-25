.class public abstract LX/gte;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/hlZ;
    .locals 3

    invoke-static {p0}, LX/hJc;->A00(LX/0Qg;)LX/idc;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    check-cast p0, LX/0Qn;

    invoke-static {p0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/j4J;

    new-instance v1, LX/hlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hlZ;->A01:LX/idc;

    iput-object v0, v1, LX/hlZ;->A02:LX/j4J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/hlZ;

    return-object v1
.end method
