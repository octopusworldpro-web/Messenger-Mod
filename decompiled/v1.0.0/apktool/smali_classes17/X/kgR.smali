.class public final LX/kgR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/1ll;

.field public A05:LX/1lm;

.field public A06:Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;

.field public A07:Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;

.field public A08:Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;

.field public A09:LX/l0Q;

.field public A0A:Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;

.field public A0B:Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;


# direct methods
.method public static A00(LX/kgR;)I
    .locals 2

    iget v1, p0, LX/kgR;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/kgR;->A05(LX/kgR;)Z

    move-result v1

    invoke-static {p0}, LX/kgR;->A04(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0}, LX/kgR;->A03(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {p0}, LX/kgR;->A02(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/kgR;->A01(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {p0}, LX/kgR;->A06(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iput v1, p0, LX/kgR;->A00:I

    :cond_5
    return v1
.end method

.method public static A01(LX/kgR;)Z
    .locals 7

    iget-object v0, p0, LX/kgR;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/kgR;->A05:LX/1lm;

    const-string v2, "com.facebook.stickers.keyboardls.avatartab.plugins.core.KeyboardlsAvatartabCoreKillSwitch"

    const-string v1, "com.facebook.stickers.keyboardls.avatartab.plugins.core.tabs.AvatarTabImplementation"

    const-string v0, "stickers.keyboardls.avatartab.core.tabs.AvatarTabImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/kgR;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/kgR;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/kgR;->A09:LX/l0Q;

    iget-object v0, p0, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A00:Landroid/content/Context;

    iput-object v1, v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A03:LX/l0Q;

    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40482

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A02:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/kgR;->A06:Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/kgR;->A0C:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/kgR;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/jrk;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/jrk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/jrk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.avatartab.core.KeyboardlsAvatartabCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jrk;->A01:Ljava/lang/Boolean;

    sput v2, LX/jrk;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/jrk;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/kgR;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/kgR;->A09:LX/l0Q;

    iget-object v0, p0, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A00:Landroid/content/Context;

    iput-object v1, v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A03:LX/l0Q;

    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40482

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kgR;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/kgR;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A02(LX/kgR;)Z
    .locals 7

    iget-object v0, p0, LX/kgR;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/kgR;->A05:LX/1lm;

    const-string v2, "com.facebook.stickers.keyboardls.favoritesttab.plugins.plugins.core.KeyboardlsFavoritesttabCoreKillSwitch"

    const-string v1, "com.facebook.stickers.keyboardls.favoritesttab.plugins.plugins.core.tabs.FavoritesTabImplementation"

    const-string v0, "stickers.keyboardls.favoritesttab.plugins.core.tabs.FavoritesTabImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/kgR;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/kgR;->A09:LX/l0Q;

    iget-object v1, p0, LX/kgR;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A03:LX/l0Q;

    iput-object v1, v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4047f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A02:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/kgR;->A07:Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/kgR;->A0D:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/kgR;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/jrl;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/jrl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/jrl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.favoritesttab.plugins.core.KeyboardlsFavoritesttabCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jrl;->A01:Ljava/lang/Boolean;

    sput v2, LX/jrl;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/jrl;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/kgR;->A09:LX/l0Q;

    iget-object v1, p0, LX/kgR;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A03:LX/l0Q;

    iput-object v1, v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4047f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kgR;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/kgR;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A03(LX/kgR;)Z
    .locals 7

    iget-object v0, p0, LX/kgR;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/kgR;->A05:LX/1lm;

    const-string v2, "com.facebook.stickers.keyboardls.generatedtab.plugins.core.KeyboardlsGeneratedtabCoreKillSwitch"

    const-string v1, "com.facebook.stickers.keyboardls.generatedtab.plugins.core.tabs.GeneratedTabImplementation"

    const-string v0, "stickers.keyboardls.generatedtab.core.tabs.GeneratedTabImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/kgR;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/kgR;->A09:LX/l0Q;

    iget-object v1, p0, LX/kgR;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A03:LX/l0Q;

    iput-object v1, v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4047e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A02:LX/13Y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/kgR;->A08:Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/kgR;->A0E:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/kgR;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/jrm;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/jrm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/jrm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.generatedtab.core.KeyboardlsGeneratedtabCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jrm;->A01:Ljava/lang/Boolean;

    sput v2, LX/jrm;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/jrm;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/kgR;->A09:LX/l0Q;

    iget-object v1, p0, LX/kgR;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A03:LX/l0Q;

    iput-object v1, v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4047e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kgR;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/kgR;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A04(LX/kgR;)Z
    .locals 7

    iget-object v0, p0, LX/kgR;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/kgR;->A05:LX/1lm;

    const-string v2, "com.facebook.stickers.keyboardls.recenttab.plugins.core.KeyboardlsRecenttabCoreKillSwitch"

    const-string v1, "com.facebook.stickers.keyboardls.recenttab.plugins.core.tabs.RecentTabImplementation"

    const-string v0, "stickers.keyboardls.recenttab.core.tabs.RecentTabImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/kgR;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/kgR;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/kgR;->A0A:Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/kgR;->A0F:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/kgR;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/jrn;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/jrn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/jrn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.recenttab.core.KeyboardlsRecenttabCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jrn;->A01:Ljava/lang/Boolean;

    sput v2, LX/jrn;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/jrn;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/kgR;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kgR;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/kgR;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public static A05(LX/kgR;)Z
    .locals 7

    iget-object v0, p0, LX/kgR;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/kgR;->A05:LX/1lm;

    const-string v3, "com.facebook.stickers.keyboardls.searchtab.plugins.core.SearchTabKillSwitch"

    const-string v1, "com.facebook.stickers.keyboardls.searchtab.plugins.core.tabs.SearchTabImplementation"

    const-string v0, "stickers.keyboardls.searchtab.core.tabs.SearchTabImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/kgR;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/kgR;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/jro;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/jro;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/jro;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.searchtab.core.SearchTabKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const v0, 0x3800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const/16 v0, 0x17

    invoke-virtual {v1, v0, v2}, LX/2xE;->A06(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jro;->A01:Ljava/lang/Boolean;

    sput v3, LX/jro;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/jro;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/kgR;->A0G:Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kgR;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/kgR;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v2
.end method

.method public static A06(LX/kgR;)Z
    .locals 7

    iget-object v0, p0, LX/kgR;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/kgR;->A05:LX/1lm;

    const-string v2, "com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.KeyboardlsStickerpacktabCoreKillSwitch"

    const-string v1, "com.facebook.stickers.keyboardls.stickerpacktab.plugins.core.tabs.StickerPackTabsImplementation"

    const-string v0, "stickers.keyboardls.stickerpacktab.core.tabs.StickerPackTabsImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/kgR;->A04:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/kgR;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/kgR;->A0B:Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/kgR;->A0H:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/kgR;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/jrp;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/jrp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/jrp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.stickerpacktab.core.KeyboardlsStickerpacktabCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jrp;->A01:Ljava/lang/Boolean;

    sput v2, LX/jrp;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/jrp;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/kgR;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;

    invoke-direct {v1, v0}, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kgR;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/kgR;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method
