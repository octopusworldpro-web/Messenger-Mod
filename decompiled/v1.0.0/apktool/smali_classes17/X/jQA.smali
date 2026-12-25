.class public final LX/jQA;
.super LX/BrS;
.source ""

# interfaces
.implements LX/PUs;
.implements LX/PSn;
.implements LX/PSo;
.implements LX/PSp;
.implements LX/PSq;
.implements LX/PSr;


# virtual methods
.method public AXk()LX/l0x;
    .locals 2

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-interface {v0}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/jHs;

    invoke-direct {v0, v1}, LX/jHs;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public bridge synthetic GNF(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_message_thread_encrypted"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GNG(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "is_message_thread_one_to_one"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GPD(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_id"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GPE(Ljava/lang/String;)LX/PSo;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_invoker_name"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPF(Ljava/lang/String;)LX/PSp;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_sender_name"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPG(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_text"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GPI(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_thread_key"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GPJ(Ljava/lang/String;)LX/PSq;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_thread_name"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPK(J)LX/PSr;
    .locals 3

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "message_timestamp_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPM(LX/Nrj;)LX/PUs;
    .locals 2

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "message_type"

    invoke-interface {v1, p1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
