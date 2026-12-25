.class public final LX/jQU;
.super LX/BrS;
.source ""

# interfaces
.implements LX/kya;
.implements LX/kyZ;


# virtual methods
.method public bridge synthetic GMJ(Ljava/lang/String;)LX/kyZ;
    .locals 2

    const-string v1, "identifier"

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GT0(LX/jpQ;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "query_key"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
