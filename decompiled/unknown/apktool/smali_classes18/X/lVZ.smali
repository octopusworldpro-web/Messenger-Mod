.class public abstract LX/lVZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OaC;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/939;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/939;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A11()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p2, LX/939;->A00:Z

    iget-object v0, p0, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    sget-object v1, LX/Nrn;->A02:LX/Nrn;

    const/16 v0, 0x22c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v0, LX/Nrn;->A0H:LX/Nrn;

    invoke-virtual {v2, v0, v4}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const-string v0, "message_sent_button"

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A0B:LX/Nrn;

    invoke-static {p0}, LX/OaC;->A00(LX/OaC;)LX/5UI;

    move-result-object v0

    iget-object v0, v0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const-string v1, "edited"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p2, LX/939;->A01:Z

    iput-boolean v0, p2, LX/939;->A00:Z

    return-void
.end method

.method public static final A01(LX/95I;LX/ArQ;LX/939;)V
    .locals 3

    invoke-static {p1, p0}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/95I;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p2, LX/939;->A00:Z

    :cond_0
    invoke-interface {p1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method
