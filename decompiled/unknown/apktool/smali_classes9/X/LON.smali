.class public abstract LX/LON;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 6

    move-object v5, p0

    move-object p0, p1

    invoke-static {p4, p1, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v2

    sget-object v0, LX/6sN;->A0V:LX/6sN;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/6sN;->A2L:LX/6sN;

    if-ne v2, v0, :cond_2

    :cond_0
    if-eqz p6, :cond_2

    iget-object v1, p6, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, p4}, LX/KDC;->A1I(LX/6sN;LX/76e;)V

    iget-object v0, p4, LX/76e;->A00:Landroid/content/Context;

    new-instance v4, LX/Lta;

    invoke-direct {v4, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q5;

    iget-object v2, v0, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_3

    const/4 p4, 0x0

    iget-object v1, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance p1, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    invoke-direct {p1, v2, v1, v0, p4}, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3, p6}, LX/7uA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p2

    sget-object p3, LX/L6p;->A0Z:LX/L6p;

    invoke-virtual/range {v4 .. v10}, LX/Lta;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/params/BlockUnblockParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Mfh;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Participant authorUserKey cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
