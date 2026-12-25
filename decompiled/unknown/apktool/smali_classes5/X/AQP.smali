.class public abstract LX/AQP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/76e;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V
    .locals 9

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0xc12e

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Bf;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    instance-of v0, v1, LX/5ne;

    if-eqz v0, :cond_4

    const-string/jumbo v5, "text"

    :goto_0
    invoke-virtual {v3, v5}, LX/7Bf;->A0X(Ljava/lang/String;)V

    const/16 v0, 0x42a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1qR;

    iget-object v0, v7, LX/1qR;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1qR;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v8, p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A01:Ljava/lang/String;

    const-string v0, "SEARCH_AI_PROMPT"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xa3

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810b2400424973L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v6, v7, LX/1qR;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_1

    iget-object v3, v7, LX/1qR;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v7, LX/1qR;->A02:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/PsH;

    invoke-direct {v0, v6, v7, v8, v1}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-object v0, p0, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v6

    invoke-static {v6}, LX/2Vy;->A03(LX/2Vy;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/2Vy;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W3;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-static {v5, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v1, LX/A6b;->A0G:LX/A6b;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/2W3;->A00(LX/A6b;LX/2W3;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/2Vy;->A01(LX/2Vy;)LX/3Mc;

    move-result-object v0

    invoke-virtual {v0}, LX/3Mc;->A01()V

    iput-boolean v4, v6, LX/2Vy;->A01:Z

    :cond_2
    return-void

    :cond_3
    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/1qR;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/PsN;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_5

    const-string v5, "photo"

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/5nf;

    if-eqz v0, :cond_6

    const-string/jumbo v5, "video"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/5nZ;

    if-eqz v0, :cond_7

    const-string v5, "audio"

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/5nc;

    if-eqz v0, :cond_8

    const-string/jumbo v5, "sticker"

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/6um;

    if-eqz v0, :cond_9

    const-string v5, "gif"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v5, "unknown"

    goto/16 :goto_0
.end method
