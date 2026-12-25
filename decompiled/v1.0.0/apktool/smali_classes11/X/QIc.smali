.class public final LX/QIc;
.super LX/BrS;
.source ""

# interfaces
.implements LX/SX5;


# virtual methods
.method public bridge synthetic GSX(LX/SSQ;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    :goto_0
    const/16 v0, 0x20f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic GSb(LX/AFl;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "product_type"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
