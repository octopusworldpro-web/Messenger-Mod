.class public abstract LX/LOS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6xs;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {v2, p1, p0, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p5, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {p2, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v3

    invoke-static {p6}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A20:LX/6sN;

    if-ne v1, v0, :cond_0

    if-eqz p7, :cond_0

    iget-object v1, p7, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A07:LX/6q9;

    invoke-static {v0}, LX/6q9;->A00(LX/6q9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4, p7}, LX/7uA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    sget-object v0, LX/9zE;->A0o:LX/9zE;

    invoke-interface {v3, p0, p1, v0, v1}, LX/Mfz;->GbX(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3, p4, p7}, LX/7uA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p2

    sget-object p3, LX/9zB;->A03:LX/9zB;

    const/4 p4, 0x0

    invoke-interface/range {v3 .. v8}, LX/Mfz;->GbR(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    return-void
.end method
