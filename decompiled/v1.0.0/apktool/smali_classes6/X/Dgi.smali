.class public final LX/Dgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtQ;


# instance fields
.field public A00:LX/8p9;


# virtual methods
.method public synthetic AXy()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/Dgi;->AYC()LX/6RK;

    move-result-object v0

    iget-object v0, v0, LX/6RK;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public AYC()LX/6RK;
    .locals 1

    iget-object v0, p0, LX/Dgi;->A00:LX/8p9;

    invoke-virtual {v0}, LX/8p9;->AYC()LX/6RK;

    move-result-object v0

    invoke-static {v0}, LX/5z3;->A01(LX/6RK;)LX/6RK;

    move-result-object v0

    return-object v0
.end method

.method public Co9()J
    .locals 2

    iget-object v0, p0, LX/Dgi;->A00:LX/8p9;

    iget-wide v0, v0, LX/8p9;->A0F:J

    return-wide v0
.end method

.method public CoG()J
    .locals 2

    iget-object v0, p0, LX/Dgi;->A00:LX/8p9;

    iget-wide v0, v0, LX/8p9;->A0G:J

    return-wide v0
.end method

.method public GNn(J)V
    .locals 1

    iget-object v0, p0, LX/Dgi;->A00:LX/8p9;

    invoke-virtual {v0, p1, p2}, LX/8p9;->A0B(J)V

    return-void
.end method

.method public GT8(J)V
    .locals 1

    iget-object v0, p0, LX/Dgi;->A00:LX/8p9;

    invoke-virtual {v0, p1, p2}, LX/8p9;->A0C(J)V

    return-void
.end method

.method public GUK(J)V
    .locals 1

    iget-object v0, p0, LX/Dgi;->A00:LX/8p9;

    iput-wide p1, v0, LX/8p9;->A00:J

    return-void
.end method
