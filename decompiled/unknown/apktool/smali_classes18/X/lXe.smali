.class public final LX/lXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNx;


# instance fields
.field public A00:LX/fNx;


# virtual methods
.method public Bl7()J
    .locals 2

    iget-object v0, p0, LX/lXe;->A00:LX/fNx;

    invoke-interface {v0}, LX/fNx;->Bl7()J

    move-result-wide v0

    return-wide v0
.end method

.method public DLL(J)LX/e1P;
    .locals 7

    iget-object v0, p0, LX/lXe;->A00:LX/fNx;

    invoke-interface {v0, p1, p2}, LX/fNx;->DLL(J)LX/e1P;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/e1P;->A00:LX/e1R;

    iget-wide v2, v0, LX/e1R;->A01:J

    iget-wide v0, v0, LX/e1R;->A00:J

    new-instance v6, LX/e1R;

    invoke-direct {v6, v2, v3, v0, v1}, LX/e1R;-><init>(JJ)V

    iget-object v0, v4, LX/e1P;->A01:LX/e1R;

    iget-wide v4, v0, LX/e1R;->A01:J

    iget-wide v2, v0, LX/e1R;->A00:J

    new-instance v1, LX/e1R;

    invoke-direct {v1, v4, v5, v2, v3}, LX/e1R;-><init>(JJ)V

    new-instance v0, LX/e1P;

    invoke-direct {v0, v6, v1}, LX/e1P;-><init>(LX/e1R;LX/e1R;)V

    return-object v0
.end method

.method public EZK()Z
    .locals 1

    iget-object v0, p0, LX/lXe;->A00:LX/fNx;

    invoke-interface {v0}, LX/fNx;->EZK()Z

    move-result v0

    return v0
.end method
