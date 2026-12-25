.class public final Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inN;


# instance fields
.field public A00:LX/igK;

.field public A01:Z


# virtual methods
.method public FUG(LX/4I3;JJ)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p1, LX/iVu;

    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/iVu;

    iget v0, v3, LX/iVu;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/iVu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVu;->A00:I

    :goto_0
    iget-object v1, v3, LX/iVu;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iVu;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-wide p4, v3, LX/iVu;->A01:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/hZ6;

    iget-wide v0, v1, LX/hZ6;->A00:J

    :goto_1
    invoke-static {p4, p5, v0, v1}, LX/hZ6;->A01(JJ)J

    move-result-wide v0

    :goto_2
    new-instance v2, LX/hZ6;

    invoke-direct {v2, v0, v1}, LX/hZ6;-><init>(J)V

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:LX/igK;

    move-object v0, v1

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-boolean v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iput-wide p4, v3, LX/iVu;->A01:J

    iput v4, v3, LX/iVu;->A00:I

    invoke-interface {v1, v3, p4, p5}, LX/igK;->Ap1(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v3, LX/iVu;

    invoke-direct {v3, p0, p1, v4}, LX/iVu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FUN(JJI)J
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A01:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:LX/igK;

    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    invoke-virtual {v3, p3, p4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v1

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_0
    invoke-interface {v2, v1}, LX/inx;->Aor(F)F

    move-result v1

    iget-boolean v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_1
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic FUQ(LX/4I3;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public synthetic FUT(JI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
