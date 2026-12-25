.class public final LX/Axh;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BQ4;
.implements LX/BNt;


# virtual methods
.method public bridge synthetic GTg(Ljava/lang/String;)LX/BNt;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "response_token"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
