.class public final LX/P1W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pko;


# instance fields
.field public A00:F

.field public A01:LX/Pko;

.field public A02:Ljava/util/Map;


# virtual methods
.method public bridge synthetic Ae6(Ljava/lang/Object;Z)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P1W;->A01:LX/Pko;

    invoke-interface {v0, p1, p2}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public bridge synthetic Agb(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P1W;->A01:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public AqT(Ljava/lang/Integer;)J
    .locals 2

    iget-object v0, p0, LX/P1W;->A01:LX/Pko;

    invoke-interface {v0, p1}, LX/Pko;->AqT(Ljava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic Axz(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P1W;->A01:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Axz(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public FrF(LX/Noj;Z)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P1W;->A01:LX/Pko;

    invoke-interface {v0, p1, p2}, LX/Pko;->FrF(LX/Noj;Z)F

    move-result v0

    return v0
.end method

.method public bridge synthetic Gca(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P1W;->A01:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public bridge synthetic GdN(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P1W;->A01:LX/Pko;

    invoke-interface {v0, p1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public bridge synthetic Gjq(Ljava/lang/Object;)LX/2k3;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/P1W;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/P1W;->A01:LX/Pko;

    invoke-interface {v1, p1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v1

    iget-object v3, v0, LX/2k3;->A04:Ljava/lang/Object;

    iget v4, v1, LX/2k3;->A00:F

    iget v0, p0, LX/P1W;->A00:F

    div-float/2addr v4, v0

    iget-object v2, v1, LX/2k3;->A03:Ljava/lang/Integer;

    iget v5, v1, LX/2k3;->A01:F

    div-float/2addr v5, v0

    iget-object v1, v1, LX/2k3;->A02:LX/PQX;

    new-instance v0, LX/2k3;

    invoke-direct/range {v0 .. v5}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    :cond_0
    return-object v0
.end method
