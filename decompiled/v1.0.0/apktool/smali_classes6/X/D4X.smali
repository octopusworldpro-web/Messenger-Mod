.class public abstract LX/D4X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    invoke-static {p2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p1}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DQt;

    sget-object v0, LX/5Uv;->A0h:LX/5Uv;

    invoke-virtual {v1, p0, v0, p5}, LX/DQt;->A03(Landroid/view/View;LX/5Uv;Z)V

    return-void

    :cond_1
    invoke-static {p3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DQt;

    sget-object v0, LX/5Uv;->A0h:LX/5Uv;

    invoke-static {p0}, LX/DQt;->A01(Landroid/view/View;)V

    invoke-static {v0, v1}, LX/DQt;->A02(LX/5Uv;LX/DQt;)V

    return-void
.end method
