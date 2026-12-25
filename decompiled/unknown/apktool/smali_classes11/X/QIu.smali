.class public final LX/QIu;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SUU;
.implements LX/SUV;
.implements LX/SSS;


# virtual methods
.method public bridge synthetic GNz(I)LX/SUV;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "length"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GQP(I)LX/SSS;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "offset"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
