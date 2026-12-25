.class public abstract LX/X5B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)Ljava/lang/Integer;
    .locals 7

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010026004503d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    const/4 v4, 0x0

    if-lt p0, v5, :cond_0

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/6Z8;

    invoke-direct {v2}, LX/6Z8;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "window_manager_current_metrics_threw"

    invoke-virtual {v2, v1, v0}, LX/6Z8;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    :goto_0
    if-nez v4, :cond_3

    if-lt p0, v5, :cond_1

    new-instance v2, LX/6Z8;

    invoke-direct {v2}, LX/6Z8;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "window_manager_insets_null_used_resources_fallback"

    invoke-virtual {v2, v1, v0}, LX/6Z8;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "integer"

    const-string v1, "android"

    const-string v0, "config_navBarInteractionMode"

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_6

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v1, Landroid/graphics/Insets;->left:I

    if-gtz v0, :cond_4

    iget v0, v1, Landroid/graphics/Insets;->right:I

    if-lez v0, :cond_7

    :cond_4
    :goto_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-virtual {v4}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v1

    goto :goto_2

    :cond_6
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/app/Activity;

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_4
.end method
