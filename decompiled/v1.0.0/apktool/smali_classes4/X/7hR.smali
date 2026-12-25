.class public final LX/7hR;
.super LX/BrS;
.source ""

# interfaces
.implements LX/8Nt;
.implements LX/8Nr;


# virtual methods
.method public bridge synthetic GMF(Ljava/lang/String;)LX/8Nr;
    .locals 2

    const-string/jumbo v1, "id"

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
