.class public final LX/QIy;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SUc;
.implements LX/SUd;
.implements LX/SSU;


# virtual methods
.method public bridge synthetic GO0(I)LX/SUd;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "length"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GQQ(I)LX/SSU;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "offset"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
