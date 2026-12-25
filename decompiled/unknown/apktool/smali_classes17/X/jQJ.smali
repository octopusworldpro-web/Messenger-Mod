.class public final LX/jQJ;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BTn;


# virtual methods
.method public bridge synthetic GPf(LX/BQ3;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {p1, p1}, LX/j4c;->A09(Ljava/lang/Object;Ljava/lang/Object;)LX/ip2;

    move-result-object v1

    const-string v0, "moment_card_metadata"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTS(LX/BNs;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    check-cast p1, LX/BrS;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/BrS;->A00:LX/ip2;

    :goto_0
    const-string v0, "reply_metadata"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic GTT(LX/9bK;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "reply_source_type"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
