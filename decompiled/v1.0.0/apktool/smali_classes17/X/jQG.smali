.class public final LX/jQG;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BSW;
.implements LX/BPx;
.implements LX/BPy;
.implements LX/BPz;


# virtual methods
.method public bridge synthetic GHA(Ljava/lang/String;)LX/BPy;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "bot_request_id"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GHB(Ljava/lang/String;)LX/BPz;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x53

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GKc(LX/BUi;)V
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {p1, p1}, LX/PlM;->A0K(Ljava/lang/Object;Ljava/lang/Object;)LX/ip2;

    move-result-object v1

    const-string v0, "external_search_params"

    invoke-interface {v2, v1, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GL1(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "followup_prompt_text"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GW2(Ljava/lang/String;)LX/BSW;
    .locals 2

    const-string v1, "text"

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0, p1, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
