.class public final LX/g2b;
.super LX/BrS;
.source ""

# interfaces
.implements LX/j35;
.implements LX/j31;


# virtual methods
.method public bridge synthetic GJx(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "does_viewer_like"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GMD(Ljava/lang/String;)LX/j35;
    .locals 2

    const-string v1, "id"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GT7(LX/j32;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "reactors"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GXn(LX/j33;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "viewer_feedback_reaction_info"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
