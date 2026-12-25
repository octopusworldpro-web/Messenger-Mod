.class public abstract LX/9jT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/As9;)V
    .locals 5

    iget-object v4, p0, LX/As9;->A07:LX/BRk;

    check-cast v4, LX/9io;

    iget-object v0, v4, LX/9io;->A0G:LX/1aR;

    invoke-virtual {v0}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce000842eeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/9io;->A0C:LX/PU8;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/9io;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/9AL;

    invoke-direct {v1, v2, v0, v3}, LX/9AL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V

    const-string/jumbo v0, "zero_messaging_stickers_placeholder"

    new-instance v3, LX/9Fe;

    invoke-direct {v3, v1, v0}, LX/9Fe;-><init>(LX/9AL;Ljava/lang/String;)V

    :goto_0
    const/16 v1, 0x51

    new-instance v0, LX/Mnm;

    invoke-direct {v0, p0, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 v1, 0x3

    new-instance v0, LX/YrO;

    invoke-direct {v0, v1, v2, p0, v3}, LX/YrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x38

    new-instance v0, LX/ShO;

    invoke-direct {v0, p0, v1}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    move-object v3, v2

    goto :goto_1
.end method
