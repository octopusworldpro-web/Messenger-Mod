.class public final LX/bGe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x9f

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/bGo;

    if-eqz v0, :cond_0

    check-cast p2, LX/bGo;

    iget-object v0, p2, LX/bGo;->A00:LX/6sN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/bGe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bGe;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/bGo;->A01:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/aJz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/bGe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bGe;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/LMJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    return-void
.end method
