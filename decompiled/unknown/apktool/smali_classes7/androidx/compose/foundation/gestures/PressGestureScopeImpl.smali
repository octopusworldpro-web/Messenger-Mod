.class public final Landroidx/compose/foundation/gestures/PressGestureScopeImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irY;
.implements LX/irT;


# instance fields
.field public A00:LX/PUj;

.field public A01:Z

.field public A02:Z

.field public synthetic A03:LX/irY;


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v5, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:Z

    iput-boolean v5, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/PUj;

    iput v1, v4, LX/GPh;->A00:I

    invoke-interface {v0, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v5}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bhb()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0
.end method

.method public GBW(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1, p2}, LX/irY;->GBW(J)I

    move-result v0

    return v0
.end method

.method public GBX(F)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1}, LX/irY;->GBX(F)I

    move-result v0

    return v0
.end method

.method public GiC(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1, p2}, LX/Glu;->GiC(J)F

    move-result v0

    return v0
.end method

.method public GiD(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1}, LX/irY;->GiD(F)F

    move-result v0

    return v0
.end method

.method public GiE(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1}, LX/irY;->GiE(I)F

    move-result v0

    return v0
.end method

.method public GiF(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1, p2}, LX/irY;->GiF(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiM(J)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1, p2}, LX/irY;->GiM(J)F

    move-result v0

    return v0
.end method

.method public GiN(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1}, LX/irY;->GiN(F)F

    move-result v0

    return v0
.end method

.method public GiQ(J)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1, p2}, LX/irY;->GiQ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiR(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1}, LX/Glu;->GiR(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public GiS(F)J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-interface {v0, p1}, LX/irY;->GiS(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public GjY(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/PUj;

    invoke-interface {v0, v1}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/PUj;

    iput v5, v4, LX/GPh;->A00:I

    invoke-interface {v0, v4}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {p0, p1, v5}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
