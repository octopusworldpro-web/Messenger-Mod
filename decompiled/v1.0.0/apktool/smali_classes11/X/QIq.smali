.class public final LX/QIq;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BSZ;


# virtual methods
.method public bridge synthetic GN1(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_custom_card"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GPe(LX/Qlh;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "moment"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
