.class public final LX/7DT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final A00:LX/7DS;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/7DS;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7DT;->A00:LX/7DS;

    iput-object p2, p0, LX/7DT;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    iget-object v0, p0, LX/7DT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/7DT;->A00:LX/7DS;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    const/4 v3, 0x0

    iget-boolean v0, v1, LX/7DS;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/7DS;->A03:Z

    return-void

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v6}, LX/7DS;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-wide v0, 0x2101033c00072fb8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    const-string v4, "default"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "classic_blue"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/7DS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v6, v4}, LX/7DS;->A01(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x2c0ef
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tvy;

    iget-object v0, v0, LX/Tvy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xcb4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xff

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v0, "previous_app_icon_selection"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "new_app_icon_selection"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "pick_app_icon_reset_to_default_success"

    const-string/jumbo v0, "event_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CUSTOM_APP_ICON"

    const/16 v0, 0x164

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer"

    const/16 v0, 0xde6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "none"

    const-string/jumbo v0, "object_type"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "msgr_app_icon_selection_screen"

    const-string/jumbo v0, "surface"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/2Sn;->A0I(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log app icon reset"

    const-string v0, "AppIconManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    :cond_1
    return-void
.end method
