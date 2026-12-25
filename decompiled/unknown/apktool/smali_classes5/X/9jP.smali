.class public abstract LX/9jP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/As9;)V
    .locals 8

    iget-object v7, p0, LX/As9;->A07:LX/BRk;

    check-cast v7, LX/9io;

    iget-object v3, v7, LX/9io;->A0G:LX/1aR;

    invoke-virtual {v3}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce000942efL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    const-string v0, "messenger_video_placeholder"

    invoke-virtual {v3, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x25

    new-instance v0, LX/Ypj;

    invoke-direct {v0, p0, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, v7, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9jN;

    invoke-direct {v0, v5, v1}, LX/9jN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v4, LX/9jO;

    invoke-direct {v4, v5, v0}, LX/9jO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget-object v3, v7, LX/9io;->A0C:LX/PU8;

    if-eqz v3, :cond_3

    iget-object v0, v7, LX/9io;->A00:Landroid/content/Context;

    new-instance v1, LX/9AL;

    invoke-direct {v1, v0, v5, v3}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const-string v0, "free_messenger_video_placeholder"

    new-instance v3, LX/9Fe;

    invoke-direct {v3, v1, v0}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    :goto_0
    const/16 v1, 0x23

    new-instance v0, LX/ShS;

    invoke-direct {v0, v4, p0, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_2

    const/16 v1, 0x54

    new-instance v0, LX/Mnm;

    invoke-direct {v0, p0, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/Mob;

    invoke-direct {v0, v1, v2, p0, v3}, LX/Mob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method
