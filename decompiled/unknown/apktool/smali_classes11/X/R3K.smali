.class public abstract LX/R3K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/990;LX/Yig;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;LX/95I;Z)V
    .locals 11

    move-object v8, p0

    move-object v10, p2

    invoke-static {p4, p0, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x145

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    move-object/from16 v3, p5

    if-eqz v4, :cond_1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const-string v0, "image/gif"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v3, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iget v0, v3, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->requestPermission()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {p0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "Error with requestPermission, commit content uri "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputConnectionPlugin"

    invoke-static {v0, v5, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v6, 0x0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v5

    const-wide v0, 0x20410adf000048b4L    # 2.542170248720146E-153

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p4, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object p1

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/SHk;

    invoke-direct {v0, v6, v5, p1, v1}, LX/SHk;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, p2, LX/990;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/771;

    const-string v1, "InputConnectionPlugin"

    const-string v0, "android_keyboard"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    iget-object v6, p4, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, LX/771;->A08(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {p4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    const/4 v9, 0x2

    new-instance v8, LX/Y7o;

    invoke-direct/range {v8 .. v13}, LX/Y7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v8, v0, v5}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    new-instance v0, LX/S5W;

    move/from16 v6, p7

    invoke-direct {v0, p4, v3, v4, v6}, LX/S5W;-><init>(LX/76e;Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;ZZ)V

    invoke-static {v0, v1, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    invoke-static {v6}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object p1

    goto :goto_1
.end method
