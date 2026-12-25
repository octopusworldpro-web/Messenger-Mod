.class public final LX/Pqg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/4HU;

.field public A07:LX/R8X;

.field public A08:Z


# virtual methods
.method public final A00(LX/ArT;)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->CONVERTER:LX/BTe;

    invoke-virtual {p1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;->isEmojiReactionsFeatureEnabled:Z

    :goto_0
    iget-object v2, p0, LX/Pqg;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATW;

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    iget-object v4, p0, LX/Pqg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4, v0}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v5, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATW;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v0}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Pqg;->A05:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v0

    iget-boolean v0, v0, LX/21s;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pqg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9II;

    invoke-static {v2}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pqg;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq1;

    iget-boolean v0, v0, LX/Pq1;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/Pqg;->A08:Z

    return v3

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
