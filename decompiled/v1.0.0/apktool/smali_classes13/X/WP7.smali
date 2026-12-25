.class public final LX/WP7;
.super LX/BrS;
.source ""

# interfaces
.implements LX/Yo2;
.implements LX/Yo3;


# virtual methods
.method public bridge synthetic GMC(Ljava/lang/String;)LX/Yo2;
    .locals 2

    const-string v1, "id"

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GXo(LX/Wlv;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "viewer_join_state"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
