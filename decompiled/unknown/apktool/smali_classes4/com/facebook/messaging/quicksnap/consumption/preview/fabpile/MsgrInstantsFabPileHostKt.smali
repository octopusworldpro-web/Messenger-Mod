.class public abstract Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHostKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xa

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/7Y5;

    iget v0, v3, LX/7Y5;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Y5;->A00:I

    :goto_0
    iget-object v1, v3, LX/7Y5;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7Y5;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/7Y5;->A01:Ljava/lang/Object;

    iput v4, v3, LX/7Y5;->A00:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v3}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v3, LX/1M9;

    invoke-direct {v3, v4, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/eBR;

    invoke-direct {v1, v3, v4}, LX/eBR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    new-instance v0, LX/65A;

    invoke-direct {v0, v1, v2, p0}, LX/65A;-><init>(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v3, LX/7Y5;

    invoke-direct {v3, v4, p1}, LX/7Y5;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
