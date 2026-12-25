.class public abstract LX/9L4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;LX/VcI;)Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-static {p2}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/9eu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/ArX;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10249

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    const/16 v1, 0xe

    new-instance v0, LX/ArX;

    invoke-direct {v0, p0, v2, v1}, LX/ArX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
