.class public abstract LX/LPP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 12

    const/4 v11, 0x0

    move-object v5, p0

    move-object v7, p2

    move-object/from16 v10, p5

    invoke-static {p0, p2, v10}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/LNa;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v11

    :cond_1
    invoke-static {p1}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x10106

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    invoke-static {p1}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v1

    sget-object v4, LX/LRJ;->A00:LX/LmS;

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-virtual/range {v4 .. v11}, LX/LmS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9aN;

    invoke-virtual {v0}, LX/9aN;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    invoke-virtual {v0, p2}, LX/Low;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method
