.class public abstract LX/R0p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWN;Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;)V
    .locals 6

    move-object v2, p0

    move-object v5, p2

    move-object p0, p3

    invoke-static {p3, p2, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x2813c

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RWX;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v1, LX/SMf;

    move-object p1, p4

    invoke-direct/range {v1 .. v9}, LX/SMf;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RWX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWN;Lcom/facebook/xapp/messaging/feature/forwardmessage/event/ForwardMessageEvent;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
