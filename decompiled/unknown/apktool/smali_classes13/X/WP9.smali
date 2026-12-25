.class public final LX/WP9;
.super LX/BrS;
.source ""

# interfaces
.implements LX/Yo5;
.implements LX/Yo1;


# virtual methods
.method public bridge synthetic GMG(Ljava/lang/String;)LX/Yo1;
    .locals 2

    const-string v1, "id"

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
