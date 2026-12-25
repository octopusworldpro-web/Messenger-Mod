.class public final LX/WPA;
.super LX/BrS;
.source ""

# interfaces
.implements LX/8Nv;
.implements LX/8Nu;


# virtual methods
.method public bridge Fya(Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/ag6;->A00(Ljava/lang/Object;)LX/c9e;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;->publishBuilderWithFullConsistency(LX/c9e;)V

    return-void
.end method

.method public bridge synthetic GMH(Ljava/lang/String;)LX/8Nv;
    .locals 2

    const-string v1, "id"

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GOU(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "local_is_hidden"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
