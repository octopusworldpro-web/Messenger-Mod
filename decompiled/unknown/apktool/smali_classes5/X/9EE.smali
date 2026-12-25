.class public abstract LX/9EE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/ArQ;Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;LX/PU8;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v10, p4

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v1, 0x2

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    move-object/from16 v9, p7

    invoke-static {p0, v14, v9}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v9}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "MicDropComposerSendMenu"

    invoke-virtual {v7, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 p0, p3

    invoke-static {v13, p0, v8}, LX/UD6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p6

    iget-object v12, v0, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;->A00:Landroid/view/View;

    new-array v5, v1, [I

    invoke-virtual {v12, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v5, v2

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v4, v0

    if-ge v4, v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance v2, LX/9dv;

    invoke-direct {v2, v13}, LX/9dv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/facebook/xapp/messaging/feature/micdrop/composermenu/MicDropSendMenuFragment;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    const/16 v11, 0x2a

    new-instance v0, LX/ArP;

    invoke-direct {v0, v10, v11}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/micdrop/composermenu/MicDropSendMenuFragment;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/PMC;

    move-object/from16 p4, v3

    move-object/from16 p3, v9

    move-object/from16 p2, v2

    invoke-direct/range {v11 .. v19}, LX/PMC;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/ArQ;LX/9dv;LX/PU8;Ljava/lang/String;)V

    iput-object v11, v1, Lcom/facebook/xapp/messaging/feature/micdrop/composermenu/MicDropSendMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aget p4, v5, v8

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result p5

    move-object/from16 p3, v6

    move-object p0, v1

    move-object/from16 p1, v7

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->A24(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;II)V

    iget-object v0, v2, LX/9dv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc4b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A02:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v1, 0x3e7

    const-string v0, "minor_entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, LX/9dv;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3c002a4529L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1001f

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, p2}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, LX/Slt;->A01:LX/Slt;

    new-instance v6, LX/Pto;

    invoke-direct {v6, p3}, LX/Pto;-><init>(LX/76e;)V

    sget-object v4, LX/Slt;->A00:LX/Mpx;

    invoke-static {}, LX/Mpx;->A00()V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Mpx;->A02(LX/Mpx;Ljava/lang/String;)V

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_2

    iget-object v3, v4, LX/Mpx;->A02:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AuP;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/AuP;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-ne v1, p0, :cond_0

    iput-object v6, v2, LX/AuP;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v2, v4, v5}, LX/Mpx;->A01(LX/AuP;LX/Mpx;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/AuP;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    new-instance v2, LX/AuP;

    invoke-direct {v2, p0, v6}, LX/AuP;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Mo7;

    invoke-direct {v1, v2, v4, v5}, LX/Mo7;-><init>(LX/AuP;LX/Mpx;Ljava/lang/String;)V

    iput-object v1, v2, LX/AuP;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :catch_0
    const-string v1, "MicDropComposerSendBridge"

    const-string v0, "Skipping MicDrop composer bridge without an SDK thread identifier"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "Skipping MicDrop composer bridge: converter unavailable"

    const-string v0, "MicDropComposerSendBridge"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
