.class public abstract LX/Dz6;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# virtual methods
.method public Emj(LX/io2;LX/irV;I)I
    .locals 2

    instance-of v0, p0, LX/Dyz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Dyz;

    iget-object v1, v0, LX/Dyz;->A00:LX/EDu;

    sget-object v0, LX/EDu;->A03:LX/EDu;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 2

    instance-of v0, p0, LX/Dz0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Dz0;

    iget-object v1, v0, LX/Dz0;->A00:LX/EDu;

    sget-object v0, LX/EDu;->A03:LX/EDu;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public final Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 5

    move-object v4, p0

    instance-of v3, p0, LX/Dz0;

    if-eqz v3, :cond_4

    move-object v0, v4

    check-cast v0, LX/Dz0;

    iget-object v2, v0, LX/Dz0;->A00:LX/EDu;

    sget-object v1, LX/EDu;->A03:LX/EDu;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ne v2, v1, :cond_3

    invoke-interface {p1, v0}, LX/io2;->Eoh(I)I

    move-result v2

    :goto_0
    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v2, v2, v1, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    :goto_1
    if-eqz v3, :cond_2

    check-cast v4, LX/Dz0;

    iget-boolean v2, v4, LX/Dz0;->A01:Z

    :goto_2
    if-eqz v2, :cond_1

    invoke-static {p3, p4, v0, v1}, LX/FYn;->A09(JJ)J

    move-result-wide v0

    :cond_1
    invoke-interface {p1, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/16 v1, 0x15

    new-instance v0, LX/iMD;

    invoke-direct {v0, v4, v1}, LX/iMD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v4, LX/Dyz;

    iget-boolean v2, v4, LX/Dyz;->A01:Z

    goto :goto_2

    :cond_3
    invoke-interface {p1, v0}, LX/io2;->Emk(I)I

    move-result v2

    goto :goto_0

    :cond_4
    move-object v0, v4

    check-cast v0, LX/Dyz;

    iget-object v2, v0, LX/Dyz;->A00:LX/EDu;

    sget-object v1, LX/EDu;->A03:LX/EDu;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-ne v2, v1, :cond_6

    invoke-interface {p1, v0}, LX/io2;->Eod(I)I

    move-result v2

    :goto_3
    if-gez v2, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v2, v2}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    goto :goto_1

    :cond_6
    invoke-interface {p1, v0}, LX/io2;->Emh(I)I

    move-result v2

    goto :goto_3
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 2

    instance-of v0, p0, LX/Dyz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Dyz;

    iget-object v1, v0, LX/Dyz;->A00:LX/EDu;

    sget-object v0, LX/EDu;->A03:LX/EDu;

    if-eq v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 2

    instance-of v0, p0, LX/Dz0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Dz0;

    iget-object v1, v0, LX/Dz0;->A00:LX/EDu;

    sget-object v0, LX/EDu;->A03:LX/EDu;

    if-eq v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v0

    return v0
.end method
