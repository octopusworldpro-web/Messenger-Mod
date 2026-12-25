.class public final LX/QJL;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SUq;
.implements LX/SUr;
.implements LX/SSd;


# virtual methods
.method public bridge synthetic GWu(LX/Qld;)LX/SUr;
    .locals 2

    const-string v1, "type"

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GXD(I)LX/SSd;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "value"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
