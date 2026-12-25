.class public final LX/QJ4;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SUg;


# virtual methods
.method public bridge synthetic GGr(LX/SX7;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {p1, p1}, LX/PlM;->A0K(Ljava/lang/Object;Ljava/lang/Object;)LX/ip2;

    move-result-object v1

    const-string v0, "avatar_view_config"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
