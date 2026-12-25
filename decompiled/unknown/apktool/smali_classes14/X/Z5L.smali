.class public final LX/Z5L;
.super LX/BrS;
.source ""

# interfaces
.implements LX/cG7;
.implements LX/cG6;


# virtual methods
.method public bridge Fya(Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;)V
    .locals 1

    invoke-static {p0}, LX/ag6;->A00(Ljava/lang/Object;)LX/c9e;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/graphservice/interfaces/GraphQLBaseConsistency;->publishBuilderWithFullConsistency(LX/c9e;)V

    return-void
.end method

.method public bridge synthetic GH2(LX/ZvI;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "blocked_by_viewer_status"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GXB(Ljava/lang/String;)LX/cG7;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v1, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
