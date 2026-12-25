.class public final LX/Ndz;
.super LX/7XB;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(LX/TqZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Ndz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc03d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5bM;

    invoke-static {p2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TITLE_BAR_VIEW_STATE_UI_DATA_PREFIX"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/5bM;->A00(Ljava/lang/String;Z)LX/5bN;

    move-result-object v0

    iget-object v0, v0, LX/5bN;->A01:LX/5bP;

    invoke-virtual {v0, p1}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic BfQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BT8;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Ndz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc03d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5bM;

    invoke-static {p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TITLE_BAR_VIEW_STATE_UI_DATA_PREFIX"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/5bM;->A00(Ljava/lang/String;Z)LX/5bN;

    move-result-object v0

    return-object v0
.end method
