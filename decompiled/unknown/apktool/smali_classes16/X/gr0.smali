.class public final LX/gr0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GoA;

.field public A01:LX/iqM;

.field public A02:LX/hZY;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/hSG;
    .locals 6

    iget-object v0, p0, LX/gr0;->A00:LX/GoA;

    check-cast v0, LX/hpB;

    iget-object v0, v0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/gr0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hSG;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/gr0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v3, v0, LX/hdA;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v5, v3, v4}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/gr0;->A02:LX/hZY;

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
