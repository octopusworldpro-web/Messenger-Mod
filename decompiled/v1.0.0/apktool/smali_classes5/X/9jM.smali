.class public abstract LX/9jM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/As9;)V
    .locals 11

    move-object v6, p0

    iget-object v3, p0, LX/As9;->A07:LX/BRk;

    move-object v5, v3

    check-cast v5, LX/9io;

    iget-object v0, v5, LX/9io;->A0G:LX/1aR;

    invoke-virtual {v0}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce000742edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/YqY;

    invoke-direct {v0, v1, v6, p0}, LX/YqY;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v5, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9jN;

    invoke-direct {v0, v4, v1}, LX/9jN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/9jO;

    invoke-direct {v2, v4, v0}, LX/9jO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V

    const/16 v1, 0x21

    new-instance v0, LX/ShS;

    invoke-direct {v0, v2, v6, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x6

    new-instance v0, LX/Br6;

    invoke-direct {v0, v1, v6, p0}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    new-instance v9, LX/8zx;

    invoke-direct {v9, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    if-eqz p0, :cond_4

    iget-object v2, v5, LX/9io;->A0C:LX/PU8;

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/9io;->A00:Landroid/content/Context;

    new-instance v1, LX/9AL;

    invoke-direct {v1, v0, v4, v2}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const-string/jumbo v0, "semi_free_messenger_placeholder"

    new-instance v7, LX/9Fe;

    invoke-direct {v7, v1, v0}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v5, LX/9io;->A0C:LX/PU8;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/9io;->A00:Landroid/content/Context;

    new-instance v1, LX/9AL;

    invoke-direct {v1, v0, v4, v2}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/9Fe;

    invoke-direct {v8, v1, v0}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    :cond_2
    const/16 v1, 0x23

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    new-instance v10, LX/8zx;

    invoke-direct {v10, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v3, LX/BaQ;

    check-cast v3, LX/9io;

    iget-object v1, v3, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/9FS;->A02:LX/9FS;

    :goto_1
    invoke-static {v1, v0}, LX/9FU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)LX/9FV;

    move-result-object v5

    new-instance v4, LX/Sj9;

    invoke-direct/range {v4 .. v11}, LX/Sj9;-><init>(LX/9FU;LX/As9;LX/VbC;LX/VbC;LX/0T4;LX/0T4;Z)V

    invoke-virtual {v6, v4}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    sget-object v0, LX/9FS;->A03:LX/9FS;

    goto :goto_1

    :cond_4
    move-object v7, v8

    if-eqz p0, :cond_2

    goto :goto_0
.end method
