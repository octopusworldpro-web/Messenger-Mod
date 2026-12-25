.class public final LX/7hQ;
.super LX/BrS;
.source ""

# interfaces
.implements LX/8Ns;


# virtual methods
.method public bridge synthetic GWC(LX/8Nr;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "thread"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
