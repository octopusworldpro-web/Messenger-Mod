.class public final LX/C6s;
.super LX/BrS;
.source ""


# virtual methods
.method public bridge synthetic A00(LX/Bw8;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->Gni()LX/ip2;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bae;->A0t(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingReactionCount"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
