.class public final LX/Axi;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BQ5;
.implements LX/BNu;


# virtual methods
.method public bridge synthetic GQx(LX/Prx;)LX/BNu;
    .locals 2

    const-string v1, "origin"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
