.class public final LX/g2d;
.super LX/BrS;
.source ""

# interfaces
.implements LX/j33;
.implements LX/j34;


# virtual methods
.method public bridge synthetic GME(Ljava/lang/String;)LX/j33;
    .locals 2

    const-string v1, "id"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GNl(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "key"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
