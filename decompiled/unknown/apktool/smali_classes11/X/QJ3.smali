.class public final LX/QJ3;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SUe;
.implements LX/SUf;
.implements LX/SSW;


# virtual methods
.method public bridge synthetic GUy(LX/5hj;)LX/SUf;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "source_namespace"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GV3(I)LX/SSW;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "source_value"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
