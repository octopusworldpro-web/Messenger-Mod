.class public abstract LX/R3R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/AKw;LX/AKv;Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;LX/BRS;I)V
    .locals 10

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v6

    invoke-virtual {p2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f1415e6

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    const v0, 0x28164

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object p3

    new-instance v2, LX/SJO;

    move-object v8, p4

    move-object v9, p5

    move-object/from16 p0, p6

    move-object/from16 p1, p7

    move/from16 p4, p8

    invoke-direct/range {v2 .. v14}, LX/SJO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKw;LX/AKv;Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;LX/BRS;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
