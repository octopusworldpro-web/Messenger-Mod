.class public final LX/1eQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aN;

.field public A01:LX/31V;

.field public A02:LX/1HQ;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;
    .locals 2

    check-cast p1, LX/04z;

    iget-object v1, p1, LX/0sN;->A01:LX/0D0;

    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04z;

    if-nez v0, :cond_0

    new-instance v0, LX/04z;

    invoke-direct {v0}, LX/04z;-><init>()V

    :cond_0
    invoke-virtual {v0, v1}, LX/0sN;->A0B(LX/0D0;)V

    invoke-static {v0, p1, p2}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/0sN;->A0A(LX/0sN;)V

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 2

    check-cast p1, LX/04z;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, p4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    check-cast p1, LX/04z;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, p2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A03(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    check-cast p1, LX/04z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v3

    array-length v2, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p3, v1

    invoke-virtual {v3, v0}, LX/055;->A0H(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic A04(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 2

    check-cast p2, LX/04z;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
