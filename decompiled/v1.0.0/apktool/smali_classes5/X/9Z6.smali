.class public abstract LX/9Z6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/APp;


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/76e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v12, p2

    const/4 v2, 0x0

    if-eqz p0, :cond_d

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/9Uz;->A06(LX/76e;)Z

    move-result v10

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    if-eqz v10, :cond_3

    if-eqz v11, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v1, v3, Landroid/content/res/Configuration;->keyboard:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget v1, v3, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104ac000040d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x10204ac00010ac0L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_5
    if-nez p2, :cond_6

    const-string/jumbo v12, "unknown"

    :cond_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_c

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v5, v3, 0xf0

    if-eqz v5, :cond_b

    const/16 v3, 0x10

    if-eq v5, v3, :cond_a

    const/16 v3, 0x20

    if-eq v5, v3, :cond_9

    const/16 v3, 0x30

    if-eq v5, v3, :cond_8

    const-string p0, "UNKNOWN"

    :goto_1
    new-instance v8, LX/APn;

    move-object/from16 v9, p3

    invoke-direct/range {v8 .. v13}, LX/APn;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/APo;

    invoke-direct {v7, v2, v3}, LX/APo;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    sget-object v6, LX/9Z6;->A00:LX/APp;

    if-nez v6, :cond_7

    const v2, 0x10360

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/APp;

    sput-object v6, LX/9Z6;->A00:LX/APp;

    :cond_7
    iget-object v5, v6, LX/APp;->A01:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x4601

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/APq;

    invoke-direct {v3, p1, v6}, LX/APq;-><init>(LX/76e;LX/APp;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string p0, "NOTHING"

    goto :goto_1

    :cond_9
    const-string p0, "PAN"

    goto :goto_1

    :cond_a
    const-string p0, "RESIZE"

    goto :goto_1

    :cond_b
    const-string p0, "UNSPECIFIED"

    goto :goto_1

    :cond_c
    const-string p0, "NO_WINDOW"

    goto :goto_1

    :cond_d
    move-object v4, v2

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/APr;

    invoke-direct {v0, v8, v7, v1}, LX/APr;-><init>(LX/APn;LX/APo;Ljava/util/concurrent/Future;)V

    invoke-virtual {v5, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
