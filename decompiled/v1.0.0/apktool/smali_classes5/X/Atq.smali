.class public final LX/Atq;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BTk;


# virtual methods
.method public bridge synthetic GKk(Ljava/lang/Iterable;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "feature_tags"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GP5(LX/Prx;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "media_send_origin"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GUI(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "send_press_id"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
