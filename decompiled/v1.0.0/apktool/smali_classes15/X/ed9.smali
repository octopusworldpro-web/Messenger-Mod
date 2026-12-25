.class public final LX/ed9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/0s4;

.field public A05:LX/doe;

.field public A06:LX/RIk;

.field public A07:LX/XN2;

.field public A08:LX/fSl;

.field public A09:LX/drM;

.field public A0A:LX/dSl;

.field public A0B:LX/e2S;

.field public A0C:LX/dSW;

.field public A0D:LX/dO4;

.field public A0E:LX/dPJ;

.field public A0F:LX/e6k;

.field public A0G:LX/dmo;

.field public A0H:LX/dle;

.field public A0I:LX/dOu;

.field public A0J:LX/e8R;

.field public A0K:LX/dr4;

.field public A0L:LX/lW7;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Set;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Ljava/lang/Runnable;

.field public A0U:Ljava/lang/String;


# direct methods
.method public static A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;
    .locals 0

    iget-object p0, p0, LX/e6k;->A02:LX/e2S;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/e2S;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static A01(LX/e2S;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/e2S;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/e2S;Ljava/lang/String;J)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static A03(LX/e2S;Ljava/lang/String;J)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-virtual {p0, p1, p2, v0, v1}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-virtual {p0, p1, p2, v0, v1}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/dSW;LX/ed9;)V
    .locals 7

    iget-object v6, p1, LX/ed9;->A0M:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p1, LX/ed9;->A0N:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/ed9;->A0O:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p1, LX/ed9;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, LX/ed9;->A0F:LX/e6k;

    const-string/jumbo v4, "playerSdkInfo.drain"

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_4

    iget-object v3, v5, LX/e6k;->A02:LX/e2S;

    invoke-static {v3, v4}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_1
    invoke-direct {p1, p0, v2}, LX/ed9;->A07(LX/dSW;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-static {v3, v4, v0, v1}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'playerSdkInfo.drain\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    monitor-exit v6

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method private final A07(LX/dSW;Ljava/lang/String;)V
    .locals 7

    sget-object v5, LX/lWD;->A03:LX/lWD;

    iget-object v3, p0, LX/ed9;->A0K:LX/dr4;

    monitor-enter v5

    :try_start_0
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v5, p1, v3}, LX/lWD;->A00(LX/dSW;LX/dr4;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v2, "supportedFeatures"

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "flexible"

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v3, LX/dr4;->A00:LX/drM;

    sget-object v0, LX/lWD;->A00:LX/drM;

    if-ne v6, v0, :cond_0

    sget-object v2, LX/lWD;->A02:Lorg/json/JSONArray;

    if-eqz v2, :cond_0

    :goto_0
    const-string/jumbo v0, "supportedMessages"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    if-eqz v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v6, LX/drM;->A0K:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/lWD;->A01:Ljava/util/List;

    sget-object v0, LX/lWD;->A00:LX/drM;

    if-ne v6, v0, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LX/lWD;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/lWD;->A01:Ljava/util/List;

    sput-object v6, LX/lWD;->A00:LX/drM;

    sput-object v3, LX/lWD;->A02:Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    sget-object v1, LX/lWD;->A04:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    sput-object v2, LX/lWD;->A02:Lorg/json/JSONArray;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit v5

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    :cond_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    iget-object v0, p0, LX/ed9;->A08:LX/fSl;

    invoke-interface {v0, p2, v4}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/ed9;->A0A:LX/dSl;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0j:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final A08(LX/ed9;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/ed9;->A0U:Ljava/lang/String;

    iget-object v1, p0, LX/ed9;->A0T:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ed9;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/ed9;->A0T:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A09(LX/ed9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "CLIENT_ERROR"

    :try_start_0
    iget-object v1, p0, LX/ed9;->A04:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    const-string v2, "messenger"

    const-string v1, "instant_games"

    :goto_0
    const-string v0, "://"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "appid"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "entry_point_data"

    invoke-virtual {v1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "source"

    const-string v0, "game_switch"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/ed9;->A0I:LX/dOu;

    iget-object v0, v0, LX/dOu;->A02:LX/dmb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dmb;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/ed9;->A08:LX/fSl;

    invoke-static {v0, p1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "fb"

    const-string v1, "instantgames"

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    iget-object v3, p0, LX/ed9;->A0F:LX/e6k;

    const-string v2, "instant_game_v2_sdk"

    const-string v1, "Game switch failed: launch handler unavailable"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/ed9;->A08:LX/fSl;

    const-string v0, "Unable to switch game"

    invoke-interface {v1, p1, v0, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/ed9;->A0F:LX/e6k;

    const-string v1, "Failed to switch game via deeplink"

    const-string v0, "instant_game_v2_sdk"

    invoke-virtual {v2, v0, v1, v3}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/ed9;->A08:LX/fSl;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to switch game: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public EvO(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 9

    iget-object v8, p0, LX/ed9;->A0I:LX/dOu;

    iget-object v5, v8, LX/dOu;->A01:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v7, "onAuthorizeAsync"

    invoke-virtual {v5, p2, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v7, p2}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string v0, "authorizeasync"

    invoke-virtual {v5, v0, p2}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/dOu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dSW;

    if-eqz v2, :cond_0

    sget-object v1, LX/lWD;->A03:LX/lWD;

    iget-object v0, v8, LX/dOu;->A03:LX/dr4;

    invoke-virtual {v1, v2, v0}, LX/lWD;->A00(LX/dSW;LX/dr4;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v5, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, p2, v1}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/e6k;->A01:LX/fSl;

    invoke-static {v0, p2}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    :goto_0
    if-eqz v6, :cond_1

    invoke-static {v6, v7, p2, v3, v4}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, p2, v3, v4}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onAuthorizeAsync\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v5, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onAuthorizeAsync"

    invoke-static {v1, p2, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onAuthorizeAsync\' error"

    invoke-virtual {v5, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public Ewc(I)V
    .locals 8

    iget-object v7, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v7, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v6, v7, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v5, "onBeginLoad"

    invoke-static {v6, v5}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, LX/ed9;->A0A:LX/dSl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0Y:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v6, v5, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v5, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onBeginLoad\' threw: "

    invoke-static {v7, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public Ex4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v3, "onBridgeMessageRejected"

    invoke-static {v4, v3}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/ed9;->A0G:LX/dmo;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/dmo;->A07:LX/j4H;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4, v3, v0, v1}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v3, v0, v1}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onBridgeMessageRejected\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public Exv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v8, p0, LX/ed9;->A0I:LX/dOu;

    const-string v7, "Invalid effect ID: "

    const/4 v9, 0x0

    iget-object v3, v8, LX/dOu;->A01:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v6, "onCameraLoadEffectAsync"

    invoke-virtual {v3, p1, v6}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v6, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "cameraloadeffectasync"

    const/4 v4, 0x0

    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ".."

    invoke-static {p2, v2, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "/"

    invoke-static {p2, v2, v9}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p2, v8, LX/dOu;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/e6k;->A01:LX/fSl;

    invoke-static {v2, p1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-static {v5, v6, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {v3, v7, p2, v4}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v3, LX/e6k;->A01:LX/fSl;

    const-string v4, "Invalid effect ID"

    const-string v2, "INVALID_PARAM"

    invoke-interface {v7, p1, v4, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onCameraLoadEffectAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onCameraLoadEffectAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onCameraLoadEffectAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public Ey5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v12, p0, LX/ed9;->A0I:LX/dOu;

    const-string v9, "Invalid effect data JSON"

    const-string v6, "CLIENT_ERROR"

    const-string v5, "instant_game_v2_sdk"

    const-string v10, "Failed to show camera effect: "

    iget-object v4, v12, LX/dOu;->A01:LX/e6k;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v8, "onCameraShowEffectAsync"

    invoke-virtual {v4, p1, v8}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v8, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "camerashoweffectasync"

    const/4 v3, 0x0

    invoke-virtual {v4, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v11, v12, LX/dOu;->A04:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v2, "No effect loaded for cameraShowEffect"

    invoke-virtual {v4, v5, v2, v3}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v4, LX/e6k;->A01:LX/fSl;

    const-string v3, "No effect loaded. Call loadCameraEffect first."

    const-string v2, "INVALID_OPERATION"

    invoke-interface {v9, p1, v3, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v12, LX/dOu;->A02:LX/dmb;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/dmb;->A06:LX/j4H;

    if-eqz v2, :cond_1

    invoke-interface {v2, v11, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/e6k;->A01:LX/fSl;

    invoke-interface {v2, p1, v3}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v2, "Camera effect launch failed: launch handler unavailable"

    invoke-virtual {v4, v5, v2, v3}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/e6k;->A01:LX/fSl;

    const-string v2, "Camera effect launch not available"

    invoke-interface {v3, p1, v2, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v9

    :try_start_3
    const-string v2, "Failed to show camera effect"

    invoke-virtual {v4, v5, v2, v9}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/e6k;->A01:LX/fSl;

    invoke-static {v10, v9}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, p1, v2, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    :try_start_4
    invoke-virtual {v4, v5, v9, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/e6k;->A01:LX/fSl;

    const-string v2, "INVALID_PARAM"

    invoke-interface {v3, p1, v9, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onCameraShowEffectAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_5
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onCameraShowEffectAsync"

    invoke-interface {v1, p1, v0, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onCameraShowEffectAsync\' error"

    invoke-virtual {v4, v5, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public Ey9(Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/ed9;->A0I:LX/dOu;

    iget-object v5, v1, LX/dOu;->A01:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v7, "onCanCreateShortcutAsync"

    invoke-virtual {v5, p1, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v7, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string v0, "cancreateshortcutasync"

    invoke-virtual {v5, v0, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/dOu;->A02:LX/dmb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmb;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :goto_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "canCreateShortcut"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v5, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, p1, v1}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v6, v7, p1, v3, v4}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, p1, v3, v4}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onCanCreateShortcutAsync\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v5, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onCanCreateShortcutAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onCanCreateShortcutAsync\' error"

    invoke-virtual {v5, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public EzA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v10, p0, LX/ed9;->A0E:LX/dPJ;

    const-string v5, "CLIENT_ERROR"

    iget-object v4, v10, LX/dPJ;->A05:LX/e6k;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v9, "onChangeContextAsync"

    invoke-virtual {v4, p1, v9}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v9, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "changecontextasync"

    const/4 v6, 0x0

    invoke-virtual {v4, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p2, :cond_0

    const-string v3, "instant_game_v2_sdk"

    const-string v2, "changeContext called with null context token ID"

    invoke-virtual {v4, v3, v2, v6}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v4, LX/e6k;->A01:LX/fSl;

    const-string v3, "Context token ID is required"

    const-string v2, "INVALID_PARAM"

    invoke-interface {v6, p1, v3, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v10, LX/dPJ;->A02:LX/UPV;

    if-nez v7, :cond_1

    const-string v2, "instant_game_v2_sdk"

    const-string v3, "Context fetcher not available"

    invoke-virtual {v4, v2, v3, v6}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/e6k;->A01:LX/fSl;

    invoke-interface {v2, p1, v3, v5}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v6, "changeContext"

    const-wide/16 v2, 0x3a98

    invoke-virtual {v4, p1, v6, v2, v3}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    iget-object v3, v10, LX/dPJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/ecR;

    invoke-direct {v2, v10, p1, p2, v6}, LX/ecR;-><init>(LX/dPJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v3, v2, p2}, LX/UPV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-static {v8, v9, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v8, v9, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onChangeContextAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onChangeContextAsync"

    invoke-interface {v1, p1, v0, v5}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onChangeContextAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public F2r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, LX/ed9;->A0H:LX/dle;

    iget-object v3, v5, LX/dle;->A02:LX/e6k;

    const-string v2, "consumepurchaseasync"

    iget-object v8, v5, LX/dle;->A00:LX/dMT;

    const-string v4, "Payments"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v7, "onConsumePurchaseAsync"

    invoke-virtual {v3, p1, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v7, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v8, :cond_0

    invoke-virtual {v3, p1, v4}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "consumePurchase"

    invoke-static {v5, p1, v2}, LX/dle;->A00(LX/dle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/dle;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/gXT;->A02:LX/gXT;

    invoke-virtual {v4, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/dMT;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hXK;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v4

    iget-object v2, v8, LX/dMT;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v5, v2, p1, p2}, LX/hXK;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-static {v6, v7, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onConsumePurchaseAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onConsumePurchaseAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onConsumePurchaseAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public F3B(Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;Ljava/lang/String;)V
    .locals 13

    iget-object v6, p0, LX/ed9;->A0E:LX/dPJ;

    iget-object v3, v6, LX/dPJ;->A05:LX/e6k;

    const-string v2, "contextchooseasync"

    iget-object v11, v6, LX/dPJ;->A01:LX/e67;

    const-string v4, "Context choose"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_6

    const-string/jumbo v10, "onContextChooseAsync"

    invoke-virtual {v3, p2, v10}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v10, p2}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v3, v2, p2}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v11, :cond_0

    invoke-virtual {v3, p2, v4}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "contextChooseDialog"

    iget-object v2, v6, LX/dPJ;->A05:LX/e6k;

    invoke-static {v2, p2, v4}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v2, 0x1

    new-instance v4, LX/ed1;

    invoke-direct {v4, v6, v5, v2}, LX/ed1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/e67;->A00(LX/e67;)LX/dty;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v2, "NT dialog infrastructure not available"

    invoke-virtual {v4, p2, v2}, LX/ed1;->F98(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v11, v4, p2}, LX/e67;->A02(LX/e67;LX/fOY;Ljava/lang/String;)V

    const-string v7, "context_choose"

    invoke-static {v11, v7, p2}, LX/e67;->A01(LX/e67;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz p1, :cond_5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v2, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A02:Ljava/lang/Integer;

    iget-object v12, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2

    const-string v2, "min_thread_size"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    const-string v2, "max_thread_size"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    iget-object v12, p1, Lcom/facebook/quicksilver/common/sharing/GamesContextPickerFilterParams;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "filters"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v2, "filter_params"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v11, v8, v7, p2, v6}, LX/e67;->A03(LX/e67;LX/dty;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    if-eqz v9, :cond_6

    invoke-static {v9, v10, p2, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v9, v10, p2, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onContextChooseAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onContextChooseAsync"

    invoke-static {v1, p2, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onContextChooseAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method

.method public F3D(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/ed9;->A0E:LX/dPJ;

    iget-object v3, v6, LX/dPJ;->A05:LX/e6k;

    const-string v2, "contextcreateasync"

    iget-object v9, v6, LX/dPJ;->A01:LX/e67;

    const-string v1, "Context create"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_8

    const-string/jumbo v5, "onContextCreateAsync"

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v5}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v5, v4}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual {v3, v2, v4}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v9, :cond_0

    invoke-virtual {v3, v4, v1}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v8

    move-object/from16 v13, p2

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v2, v10, :cond_3

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/dPJ;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v12, :cond_4

    const-string v11, "instant_game_v2_sdk"

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v10

    const-string v2, "contextCreate: "

    const-string v1, " of "

    const-string v0, " player IDs had no mapping"

    invoke-static {v2, v1, v0, v12, v10}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0, v14}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v2, v3, LX/e6k;->A01:LX/fSl;

    const-string v1, "No valid participant IDs. Call getConnectedPlayersAsync first."

    const-string v0, "INVALID_PARAM"

    invoke-interface {v2, v4, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v1, "contextCreateDialog"

    iget-object v0, v6, LX/dPJ;->A05:LX/e6k;

    invoke-static {v0, v4, v1}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/ed1;

    invoke-direct {v1, v6, v2, v0}, LX/ed1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/e67;->A00(LX/e67;)LX/dty;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v0, "NT dialog infrastructure not available"

    invoke-virtual {v1, v4, v0}, LX/ed1;->F98(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v9, v1, v4}, LX/e67;->A02(LX/e67;LX/fOY;Ljava/lang/String;)V

    const-string v2, "context_create"

    invoke-static {v9, v2, v4}, LX/e67;->A01(LX/e67;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "participant_ids"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v6, v2, v4, v1}, LX/e67;->A03(LX/e67;LX/dty;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_2
    if-eqz v7, :cond_8

    invoke-static/range {v15 .. v16}, LX/Yog;->A09(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7, v5, v4, v0, v1}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    if-eqz v7, :cond_7

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    invoke-static/range {v15 .. v16}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-virtual {v7, v5, v4, v0, v1}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onContextCreateAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Failed to reject promise after \'onContextCreateAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    return-void
.end method

.method public F3F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v6, p0, LX/ed9;->A0E:LX/dPJ;

    iget-object v3, v6, LX/dPJ;->A05:LX/e6k;

    const-string v2, "contextswitchasync"

    iget-object v10, v6, LX/dPJ;->A01:LX/e67;

    const-string v4, "Context switch"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v8, "onContextSwitchAsync"

    invoke-virtual {v3, p1, v8}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v8, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v10, :cond_0

    invoke-virtual {v3, p1, v4}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v6, LX/dPJ;->A06:LX/dr4;

    iget-object v9, v2, LX/dr4;->A03:Ljava/lang/String;

    const-string v4, "contextSwitchDialog"

    iget-object v2, v6, LX/dPJ;->A05:LX/e6k;

    invoke-static {v2, p1, v4}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v2, 0x1

    new-instance v4, LX/ed1;

    invoke-direct {v4, v6, v5, v2}, LX/ed1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/e67;->A00(LX/e67;)LX/dty;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v2, "NT dialog infrastructure not available"

    invoke-virtual {v4, p1, v2}, LX/ed1;->F98(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v10, v4, p1}, LX/e67;->A02(LX/e67;LX/fOY;Ljava/lang/String;)V

    const-string v5, "context_switch"

    invoke-static {v10, v5, p1}, LX/e67;->A01(LX/e67;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "context_token_id"

    invoke-virtual {v4, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "source_context_token_id"

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v10, v6, v5, p1, v4}, LX/e67;->A03(LX/e67;LX/dty;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onContextSwitchAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onContextSwitchAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onContextSwitchAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public F3i(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/ed9;->A0I:LX/dOu;

    iget-object v5, v2, LX/dOu;->A01:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    const-string/jumbo v7, "onCreateShortcutAsync"

    invoke-virtual {v5, p1, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v7, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string v0, "createshortcutasync"

    const/4 v1, 0x0

    invoke-virtual {v5, v0, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/dOu;->A02:LX/dmb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dmb;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/dOu;->A02:LX/dmb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmb;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/dOu;->A02:LX/dmb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dmb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, p1, v1}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-static {v6, v7, p1, v3, v4}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const-string v0, "instant_game_v2_sdk"

    const-string v2, "User cannot create shortcut"

    invoke-virtual {v5, v0, v2, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/e6k;->A01:LX/fSl;

    const-string v0, "INVALID_OPERATION"

    invoke-interface {v1, p1, v2, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, p1, v3, v4}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onCreateShortcutAsync\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v5, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onCreateShortcutAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onCreateShortcutAsync\' error"

    invoke-virtual {v5, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public FBC(Ljava/lang/String;)V
    .locals 10

    iget-object v9, p0, LX/ed9;->A0H:LX/dle;

    iget-object v3, v9, LX/dle;->A02:LX/e6k;

    const-string v2, "fetchcatalogasync"

    iget-object v8, v9, LX/dle;->A00:LX/dMT;

    const-string v1, "Payments"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v5, "onFetchCatalogAsync"

    invoke-virtual {v3, p1, v5}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_0
    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v8, :cond_0

    invoke-virtual {v3, p1, v1}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "fetchCatalog"

    invoke-static {v9, p1, v0}, LX/dle;->A00(LX/dle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/dMT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hXK;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v8, LX/dMT;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/hXK;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, p1, v0, v1}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-virtual {v4, v5, p1, v0, v1}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onFetchCatalogAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onFetchCatalogAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Failed to reject promise after \'onFetchCatalogAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FBE(Ljava/lang/String;)V
    .locals 13

    iget-object v10, p0, LX/ed9;->A0E:LX/dPJ;

    const-string v6, "CLIENT_ERROR"

    iget-object v5, v10, LX/dPJ;->A05:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v9, "onFetchContextPlayersAsync"

    invoke-virtual {v5, p1, v9}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v9, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string v0, "contextplayersfetchasync"

    const/4 v2, 0x0

    invoke-virtual {v5, v0, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v10, LX/dPJ;->A03:LX/dpM;

    if-nez v7, :cond_0

    const-string v0, "instant_game_v2_sdk"

    const-string v1, "Context players helper not available"

    invoke-virtual {v5, v0, v1, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, p1, v1, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "fetchContextPlayers"

    const-wide/16 v0, 0x3a98

    invoke-virtual {v5, p1, v2, v0, v1}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    iget-object v11, v10, LX/dPJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/dPJ;->A06:LX/dr4;

    iget-object v2, v0, LX/dr4;->A00:LX/drM;

    iget-object v1, v0, LX/dr4;->A03:Ljava/lang/String;

    new-instance v0, LX/eci;

    invoke-direct {v0, v10, p1, v12}, LX/eci;-><init>(LX/dPJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v11, v0, v2, v1}, LX/dpM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOW;LX/drM;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-static {v8, v9, p1, v3, v4}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v8, v9, p1, v3, v4}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onFetchContextPlayersAsync\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v5, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onFetchContextPlayersAsync"

    invoke-interface {v1, p1, v0, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onFetchContextPlayersAsync\' error"

    invoke-virtual {v5, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FBL(Ljava/lang/String;)V
    .locals 10

    iget-object v9, p0, LX/ed9;->A0H:LX/dle;

    iget-object v3, v9, LX/dle;->A02:LX/e6k;

    const-string v2, "fetchpurchasesasync"

    iget-object v8, v9, LX/dle;->A00:LX/dMT;

    const-string v1, "Payments"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v5, "onFetchPurchasesAsync"

    invoke-virtual {v3, p1, v5}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_0
    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v8, :cond_0

    invoke-virtual {v3, p1, v1}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "fetchPurchases"

    invoke-static {v9, p1, v0}, LX/dle;->A00(LX/dle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/dMT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hXK;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v8, LX/dMT;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/hXK;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, p1, v0, v1}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-virtual {v4, v5, p1, v0, v1}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onFetchPurchasesAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onFetchPurchasesAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Failed to reject promise after \'onFetchPurchasesAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FCb()V
    .locals 7

    iget-object v6, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v6, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v5, v6, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v1, "onFlushArcade"

    invoke-static {v5, v1}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, LX/ed9;->A0G:LX/dmo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmo;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v5, v1, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v1, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onFlushArcade\' threw: "

    invoke-static {v6, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FCc(Ljava/lang/String;)V
    .locals 10

    iget-object v5, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_6

    const-string/jumbo v7, "onFlushPlayerDataAsync"

    invoke-virtual {v5, p1, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, v7, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string v0, "flushplayerdataasync"

    const/4 v9, 0x0

    invoke-virtual {v5, v0, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/ed9;->A0J:LX/e8R;

    iget-object v0, v8, LX/e8R;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x4

    if-eq v2, v1, :cond_3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v0, v8, LX/e8R;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v8, LX/e8R;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_0

    const-string v0, "Too many pending flushPlayerData requests"

    invoke-static {v8, v0, v9}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, LX/e8R;->A05:LX/fSl;

    const-string v1, "Too many pending requests"

    const-string v0, "CLIENT_ERROR"

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v8, p1}, LX/e8R;->A06(LX/e8R;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/e8R;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/e8R;->A00(LX/e8R;)V

    goto :goto_1

    :cond_2
    iget-object v2, v8, LX/e8R;->A05:LX/fSl;

    const-string v1, "Failed to fetch player data"

    const-string v0, "NETWORK_FAILURE"

    :goto_0
    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/e8R;->A0G:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/e8R;->A0K:Z

    if-eqz v0, :cond_4

    invoke-static {v8, p1, v9}, LX/e8R;->A04(LX/e8R;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/e8R;->A05:LX/fSl;

    invoke-static {v0, p1}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    invoke-static {v6, v7, p1, v3, v4}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, p1, v3, v4}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onFlushPlayerDataAsync\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v5, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onFlushPlayerDataAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onFlushPlayerDataAsync\' error"

    invoke-virtual {v5, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method

.method public FE5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v3, 0x2

    move-object/from16 v4, p0

    iget-object v9, v4, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v9, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v8, "onGenericActionAsync"

    move-object/from16 v15, p1

    invoke-virtual {v9, v15, v8}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9, v8, v15}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    move-object/from16 v12, p4

    invoke-virtual {v9, v12, v15, v8}, LX/e6k;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "genericaction"

    invoke-virtual {v9, v2, v15}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/ed9;->A0E:LX/dPJ;

    iget-object v11, v2, LX/dPJ;->A01:LX/e67;

    if-nez v11, :cond_0

    const-string v2, "Action"

    invoke-virtual {v9, v15, v2}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v4, LX/ed9;->A00:Landroid/content/Context;

    const/16 v23, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v3, :cond_1

    const/16 v23, 0x1

    :cond_1
    const-string v3, "genericAction"

    iget-object v2, v4, LX/ed9;->A0F:LX/e6k;

    invoke-static {v2, v15, v3}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v6, LX/ed1;

    invoke-direct {v6, v4, v3, v2}, LX/ed1;-><init>(LX/ed9;Lkotlin/jvm/functions/Function0;I)V

    const/16 v2, 0x4623
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    iget-object v5, v11, LX/e67;->A00:Landroid/content/Context;

    invoke-static {v5, v2}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    new-instance v13, LX/dqj;

    invoke-direct {v13}, LX/dqj;-><init>()V

    invoke-static {v11, v6, v15}, LX/e67;->A02(LX/e67;LX/fOY;Ljava/lang/String;)V

    iget-object v10, v11, LX/e67;->A08:Ljava/lang/String;

    iget-object v4, v11, LX/e67;->A06:Ljava/lang/String;

    iget-object v3, v11, LX/e67;->A09:Ljava/lang/String;

    new-instance v2, LX/ecE;

    invoke-direct {v2, v11, v6, v15}, LX/ecE;-><init>(LX/e67;LX/fOY;Ljava/lang/String;)V

    const/16 v22, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    invoke-virtual/range {v13 .. v22}, LX/dqj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/16 v18, 0x3

    new-instance v3, LX/Y7w;

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v23}, LX/Y7w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, v13, LX/dqj;->A00:LX/13Y;

    invoke-static {v2, v3, v4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Generic action failed: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v15, v2}, LX/ed1;->F98(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v7, v8, v15, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, v15, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGenericActionAsync\' threw: "

    invoke-static {v9, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_3
    iget-object v1, v9, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onGenericActionAsync"

    invoke-static {v1, v15, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onGenericActionAsync\' error"

    invoke-virtual {v9, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FE7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v8, "Dialog blocked by server config: "

    iget-object v3, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_6

    const-string/jumbo v5, "onGenericDialogAsync"

    move-object v9, p1

    invoke-virtual {v3, p1, v5}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v5, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    move-object/from16 v12, p4

    invoke-virtual {v3, v12, p1, v5}, LX/e6k;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "showgenericdialogasync"

    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LX/ed9;->A0K:LX/dr4;

    iget-object v6, v2, LX/dr4;->A00:LX/drM;

    move-object v10, p2

    if-eqz v6, :cond_3

    iget-object v2, p0, LX/ed9;->A09:LX/drM;

    if-eq v6, v2, :cond_2

    iput-object v6, p0, LX/ed9;->A09:LX/drM;

    iget-object v2, v6, LX/drM;->A0D:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/ed9;->A0P:Ljava/util/Set;

    :cond_2
    iget-object v7, p0, LX/ed9;->A0P:Ljava/util/Set;

    if-eqz v7, :cond_3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v7, "instant_game_v2_sdk"

    invoke-virtual {p2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v6, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, LX/ed9;->A08:LX/fSl;

    const-string v6, "Unable to perform this operation in this game session."

    const-string v2, "OPERATION_SUPPRESSED"

    invoke-interface {v7, p1, v6, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/ed9;->A0E:LX/dPJ;

    iget-object v7, v2, LX/dPJ;->A01:LX/e67;

    if-nez v7, :cond_4

    const-string v7, "instant_game_v2_sdk"

    const-string v6, "Dialog provider not available for generic dialog"

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v6, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, p0, LX/ed9;->A08:LX/fSl;

    const-string v6, "Dialog provider not available"

    const-string v2, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-interface {v7, p1, v6, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v6, "genericDialog"

    iget-object v2, p0, LX/ed9;->A0F:LX/e6k;

    invoke-static {v2, p1, v6}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    const/4 v2, 0x4

    new-instance v8, LX/ed1;

    invoke-direct {v8, p0, v6, v2}, LX/ed1;-><init>(LX/ed9;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v11, p3

    invoke-virtual/range {v7 .. v12}, LX/e67;->A04(LX/fOY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "shortcut"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/ed9;->A0I:LX/dOu;

    iget-object v2, v2, LX/dOu;->A02:LX/dmb;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/dmb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4, v5, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGenericDialogAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onGenericDialogAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onGenericDialogAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method

.method public FEH(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/ed9;->A0I:LX/dOu;

    iget-object v5, v0, LX/dOu;->A01:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    const-string/jumbo v7, "onGetClipboardTextAsync"

    invoke-virtual {v5, p1, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v7, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string v0, "getclipboardtextasync"

    const/4 v2, 0x0

    invoke-virtual {v5, v0, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "instant_game_v2_sdk"

    const-string v0, "Game attempted clipboard read \u2014 blocked"

    invoke-virtual {v5, v1, v0, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/e6k;->A01:LX/fSl;

    const-string v1, "Clipboard read is not supported"

    const-string v0, "CLIENT_UNSUPPORTED_OPERATION"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-static {v6, v7, p1, v3, v4}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, p1, v3, v4}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGetClipboardTextAsync\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v5, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onGetClipboardTextAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onGetClipboardTextAsync\' error"

    invoke-virtual {v5, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FEJ(Ljava/lang/String;)V
    .locals 15

    iget-object v11, p0, LX/ed9;->A0E:LX/dPJ;

    const-string v5, "CLIENT_ERROR"

    iget-object v4, v11, LX/dPJ;->A05:LX/e6k;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v7, "onGetConnectedPlayersAsync"

    move-object/from16 v12, p1

    invoke-virtual {v4, v12, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v7, v12}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "getconnectedplayersasync"

    const/4 v9, 0x0

    invoke-virtual {v4, v2, v12}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v11, LX/dPJ;->A06:LX/dr4;

    iget-object v10, v2, LX/dr4;->A00:LX/drM;

    if-eqz v10, :cond_0

    iget-object v2, v10, LX/drM;->A0Y:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/FBy;->A00(Ljava/lang/String;)Z

    move-result v14

    iget-object v2, v11, LX/dPJ;->A07:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v8, v11, LX/dPJ;->A04:LX/dpq;

    if-nez v8, :cond_1

    const-string v3, "instant_game_v2_sdk"

    const-string v2, "Connected players helper not available"

    invoke-virtual {v4, v3, v2, v9}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/e6k;->A01:LX/fSl;

    const-string v2, "Connected players not available"

    invoke-interface {v3, v12, v2, v5}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    const-string v9, "getConnectedPlayers"

    const-wide/16 v2, 0x3a98

    invoke-virtual {v4, v12, v9, v2, v3}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    iget-object v2, v11, LX/dPJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/eco;

    invoke-direct/range {v9 .. v14}, LX/eco;-><init>(LX/drM;LX/dPJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8, v2, v9}, LX/dpq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOX;)V

    if-eqz v6, :cond_2

    invoke-static {v6, v7, v12, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, v12, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGetConnectedPlayersAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onGetConnectedPlayersAsync"

    invoke-interface {v1, v12, v0, v5}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onGetConnectedPlayersAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FEO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v5, p0, LX/ed9;->A0D:LX/dO4;

    iget-object v4, v5, LX/dO4;->A02:LX/e6k;

    const-string v2, "getinterstitialadsync"

    iget-object v9, v5, LX/dO4;->A01:LX/dkU;

    const-string v3, "Ads"

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v8, "onGetInterstitialAdAsync"

    invoke-virtual {v4, p1, v8}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v8, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v4, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v9, :cond_0

    invoke-virtual {v4, p1, v3}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "getInterstitialAd"

    iget-object v2, v5, LX/dO4;->A02:LX/e6k;

    invoke-static {v2, p1, v3}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v6, LX/ecy;

    invoke-direct {v6, v5, v2}, LX/ecy;-><init>(LX/dO4;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, p1}, LX/dkU;->A00(LX/dkU;LX/fNC;Ljava/lang/String;)LX/fQR;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v9, LX/dkU;->A00:Landroid/content/Context;

    new-instance v2, LX/ec9;

    invoke-direct {v2, v6, p1}, LX/ec9;-><init>(LX/fNC;Ljava/lang/String;)V

    invoke-interface {v5, v3, v2, p2}, LX/fQR;->ELI(Landroid/content/Context;LX/fN7;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGetInterstitialAdAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onGetInterstitialAdAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onGetInterstitialAdAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FEQ(Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    iget-object v3, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_5

    const-string/jumbo v7, "onGetPlayerDataAsync"

    invoke-virtual {v3, p1, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v7, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "getplayerdataasync"

    const/4 v9, 0x0

    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v8, p0, LX/ed9;->A0J:LX/e8R;

    const/4 v5, 0x2

    iget-object v2, v8, LX/e8R;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_3

    const/4 v2, 0x4

    if-eq v4, v2, :cond_2

    const/4 v2, 0x3

    if-eq v4, v2, :cond_0

    iget-object v5, v8, LX/e8R;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v2, 0x64

    if-lt v4, v2, :cond_1

    const-string v2, "Too many pending getPlayerData requests"

    invoke-static {v8, v2, v9}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v8, LX/e8R;->A05:LX/fSl;

    const-string v4, "Too many pending requests"

    const-string v2, "CLIENT_ERROR"

    goto :goto_0

    :cond_0
    invoke-static {v8, p1}, LX/e8R;->A06(LX/e8R;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v5, v8, LX/e8R;->A0D:Ljava/util/List;

    :cond_1
    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/e8R;->A00(LX/e8R;)V

    goto :goto_1

    :cond_2
    iget-object v5, v8, LX/e8R;->A05:LX/fSl;

    const-string v4, "Failed to fetch player data"

    const-string v2, "NETWORK_FAILURE"

    :goto_0
    invoke-interface {v5, p1, v4, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v8, p1, p2}, LX/e8R;->A03(LX/e8R;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    invoke-static {v6, v7, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGetPlayerDataAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onGetPlayerDataAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onGetPlayerDataAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    return-void
.end method

.method public FES(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v5, p0, LX/ed9;->A0D:LX/dO4;

    iget-object v4, v5, LX/dO4;->A02:LX/e6k;

    const-string v2, "getrewardedvideoasync"

    iget-object v9, v5, LX/dO4;->A01:LX/dkU;

    const-string v3, "Ads"

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v8, "onGetRewardedVideoAsync"

    invoke-virtual {v4, p1, v8}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v8, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v4, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v9, :cond_0

    invoke-virtual {v4, p1, v3}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "getRewardedVideo"

    iget-object v2, v5, LX/dO4;->A02:LX/e6k;

    invoke-static {v2, p1, v3}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v6, LX/ecy;

    invoke-direct {v6, v5, v2}, LX/ecy;-><init>(LX/dO4;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, p1}, LX/dkU;->A00(LX/dkU;LX/fNC;Ljava/lang/String;)LX/fQR;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v9, LX/dkU;->A00:Landroid/content/Context;

    new-instance v2, LX/ec9;

    invoke-direct {v2, v6, p1}, LX/ec9;-><init>(LX/fNC;Ljava/lang/String;)V

    invoke-interface {v5, v3, v2, p2}, LX/fQR;->ELN(Landroid/content/Context;LX/fN7;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGetRewardedVideoAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onGetRewardedVideoAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onGetRewardedVideoAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FEU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v5, "CLIENT_ERROR"

    iget-object v4, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v9, "onGetSignedPlayerInfoAsync"

    invoke-virtual {v4, p1, v9}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v9, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "getsignedplayerinfoasync"

    const/4 v6, 0x0

    invoke-virtual {v4, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v10, p0, LX/ed9;->A07:LX/XN2;

    if-nez v10, :cond_0

    const-string v3, "instant_game_v2_sdk"

    const-string v2, "SDK info helper not available for getSignedPlayerInfo"

    invoke-virtual {v4, v3, v2, v6}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/ed9;->A08:LX/fSl;

    const-string v2, "SDK info helper not available"

    invoke-interface {v3, p1, v2, v5}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/ed9;->A0K:LX/dr4;

    iget-object v7, v2, LX/dr4;->A00:LX/drM;

    const-string v6, "getSignedPlayerInfo"

    const-wide/16 v2, 0x3a98

    invoke-virtual {v4, p1, v6, v2, v3}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    iget-object v3, p0, LX/ed9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/ecu;

    invoke-direct {v2, p0, p1, v6}, LX/ecu;-><init>(LX/ed9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v3, v2, v7, p2}, LX/XN2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ygq;LX/drM;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-static {v8, v9, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v8, v9, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGetSignedPlayerInfoAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onGetSignedPlayerInfoAsync"

    invoke-interface {v1, p1, v0, v5}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onGetSignedPlayerInfoAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FF0(Ljava/lang/String;)V
    .locals 14

    iget-object v12, p0, LX/ed9;->A0D:LX/dO4;

    iget-object v3, v12, LX/dO4;->A02:LX/e6k;

    const-string v2, "hidebanneradasync"

    iget-object v9, v12, LX/dO4;->A01:LX/dkU;

    const-string v1, "Ads"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v5, "onHideBannerAdAsync"

    move-object v13, p1

    invoke-virtual {v3, p1, v5}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_0
    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v9, :cond_0

    invoke-virtual {v3, p1, v1}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "hideBannerAd"

    iget-object v0, v12, LX/dO4;->A02:LX/e6k;

    invoke-static {v0, p1, v1}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v10, LX/ecy;

    invoke-direct {v10, v12, v0}, LX/ecy;-><init>(LX/dO4;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/ecx;

    invoke-direct {v11, v10, v12}, LX/ecx;-><init>(LX/fNC;LX/dO4;)V

    iget-object v0, v12, LX/dO4;->A00:Landroid/os/Handler;

    new-instance v8, LX/f6x;

    invoke-direct/range {v8 .. v13}, LX/f6x;-><init>(LX/dkU;LX/fNC;LX/ecx;LX/dO4;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_2

    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, p1, v0, v1}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-virtual {v4, v5, p1, v0, v1}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onHideBannerAdAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onHideBannerAdAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Failed to reject promise after \'onHideBannerAdAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FFG(Ljava/lang/String;I)V
    .locals 8

    iget-object v7, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v7, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v6, v7, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v5, "onHttpError"

    invoke-static {v6, v5}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, LX/ed9;->A0G:LX/dmo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dmo;->A08:LX/j4H;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v6, v5, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v5, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onHttpError\' threw: "

    invoke-static {v7, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FGU(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v4, p0, LX/ed9;->A0F:LX/e6k;

    const-string/jumbo v6, "onInitializeAsync"

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, p1, v6}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v6, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :try_start_0
    iget-object v0, p0, LX/ed9;->A0A:LX/dSl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0X:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, p0, LX/ed9;->A0C:LX/dSW;

    if-nez v0, :cond_1

    new-instance v3, LX/eyL;

    invoke-direct {v3, p0, p1}, LX/eyL;-><init>(LX/ed9;Ljava/lang/String;)V

    iget-object v2, p0, LX/ed9;->A0M:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/ed9;->A0N:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/ed9;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v2, p0, LX/ed9;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/ed9;->A0C:LX/dSW;

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/ed9;->A06(LX/dSW;LX/ed9;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    invoke-direct {p0, v0, p1}, LX/ed9;->A07(LX/dSW;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static {v7, v8}, LX/Yog;->A09(J)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5, v6, p1, v0, v1}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_1

    :goto_0
    return-void

    :catchall_2
    move-exception v3

    if-eqz v5, :cond_2

    :goto_1
    invoke-static {v7, v8}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-virtual {v5, v6, p1, v0, v1}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    const-string v2, "instant_game_v2_sdk"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onInitializeAsync\' threw: "

    invoke-static {v4, v0, v1, v3}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_4
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onInitializeAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "Failed to reject promise after \'onInitializeAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public FI4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v6, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v5, v6, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v4, "onJsConsoleMessage"

    invoke-static {v5, v4}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/ed9;->A0G:LX/dmo;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/dmo;->A09:LX/4aF;

    if-eqz v3, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, p1, p2, p3, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v5, v4, v0, v1}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v4, v0, v1}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onJsConsoleMessage\' threw: "

    invoke-static {v6, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FJQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/ed9;->A0D:LX/dO4;

    iget-object v3, v9, LX/dO4;->A02:LX/e6k;

    const-string v2, "loadadasync"

    iget-object v8, v9, LX/dO4;->A01:LX/dkU;

    const-string v4, "Ads"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    const-string/jumbo v7, "onLoadAdAsync"

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v7, v5}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v3, v2, v5}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v8, :cond_0

    invoke-virtual {v3, v5, v4}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "loadAd"

    iget-object v2, v9, LX/dO4;->A02:LX/e6k;

    invoke-static {v2, v5, v4}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v2, LX/ecy;

    invoke-direct {v2, v9, v4}, LX/ecy;-><init>(LX/dO4;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v2, v5}, LX/dkU;->A00(LX/dkU;LX/fNC;Ljava/lang/String;)LX/fQR;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v12, v8, LX/dkU;->A01:Ljava/lang/String;

    iget-object v13, v8, LX/dkU;->A02:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    new-instance v10, LX/ec9;

    invoke-direct {v10, v2, v5}, LX/ec9;-><init>(LX/fNC;Ljava/lang/String;)V

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    invoke-interface/range {v9 .. v15}, LX/fQR;->Eep(LX/fN7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6, v7, v5, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, v5, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onLoadAdAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onLoadAdAsync"

    invoke-static {v1, v5, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onLoadAdAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public FJS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v12, p3

    iget-object v9, p0, LX/ed9;->A0D:LX/dO4;

    iget-object v3, v9, LX/dO4;->A02:LX/e6k;

    const-string v2, "loadbanneradasync"

    iget-object v7, v9, LX/dO4;->A01:LX/dkU;

    const-string v6, "Ads"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v5, "onLoadBannerAdAsync"

    move-object v10, p1

    invoke-virtual {v3, p1, v5}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v7, :cond_0

    invoke-virtual {v3, p1, v6}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, v9, LX/dO4;->A05:Z

    if-eqz v2, :cond_1

    const-string v12, "bottom"

    :cond_1
    const-string v6, "loadBannerAd"

    iget-object v2, v9, LX/dO4;->A02:LX/e6k;

    invoke-static {v2, p1, v6}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v8, LX/ecy;

    invoke-direct {v8, v9, v2}, LX/ecy;-><init>(LX/dO4;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v9, LX/dO4;->A00:Landroid/os/Handler;

    new-instance v6, LX/f7c;

    move-object v11, p2

    invoke-direct/range {v6 .. v12}, LX/f7c;-><init>(LX/dkU;LX/fNC;LX/dO4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_2

    invoke-static {v4, v5, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onLoadBannerAdAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onLoadBannerAdAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onLoadBannerAdAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FLZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/ed9;->A0U:Ljava/lang/String;

    iget-object v4, v5, LX/ed9;->A0F:LX/e6k;

    move-object/from16 v13, p1

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/e6k;->A01:LX/fSl;

    const-string v1, "Match already in progress"

    const-string v0, "PENDING_REQUEST"

    invoke-interface {v2, v13, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v9, "matchplayerasync"

    iget-object v0, v5, LX/ed9;->A0E:LX/dPJ;

    iget-object v11, v0, LX/dPJ;->A01:LX/e67;

    const-string v1, "Matchmaking"

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    const-string/jumbo v7, "onMatchPlayerAsync"

    invoke-virtual {v4, v13, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v7, v13}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    invoke-virtual {v4, v9, v13}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v11, :cond_2

    goto/16 :goto_0

    :cond_2
    iput-object v13, v5, LX/ed9;->A0U:Ljava/lang/String;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    const-string v0, "match_tag"

    if-nez p2, :cond_3

    const-string v8, ""

    :cond_3
    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "switch_context_when_matched"

    move/from16 v1, p11

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_offline_match"

    move/from16 v1, p12

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v1, p3

    if-eqz p3, :cond_4

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    move-object/from16 v1, p4

    if-eqz p4, :cond_5

    const-string v0, "dialog_text_line_one"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    move-object/from16 v1, p5

    if-eqz p5, :cond_6

    const-string v0, "dialog_text_line_two"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    move-object/from16 v1, p6

    if-eqz p6, :cond_7

    const-string v0, "dialog_button_text"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    move-object/from16 v1, p7

    if-eqz p7, :cond_8

    const-string v0, "banner_search_text"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    move-object/from16 v1, p8

    if-eqz p8, :cond_9

    const-string v0, "banner_retry_text"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    move-object/from16 v1, p9

    if-eqz p9, :cond_a

    const-string v0, "banner_match_found_text"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    move-object/from16 v1, p10

    if-eqz p10, :cond_b

    const-string v0, "banner_user_already_in_thread_text"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v8, "matchPlayer"

    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v13, v8, v0, v1}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    const-string v14, "match_player"

    const-string v15, ""

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x3

    new-instance v12, LX/ed1;

    invoke-direct {v12, v5, v9, v8}, LX/ed1;-><init>(LX/ed9;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual/range {v11 .. v16}, LX/e67;->A04(LX/fOY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/erV;

    invoke-direct {v8, v5}, LX/erV;-><init>(LX/ed9;)V

    iput-object v8, v5, LX/ed9;->A0T:Ljava/lang/Runnable;

    iget-object v5, v5, LX/ed9;->A02:Landroid/os/Handler;

    invoke-virtual {v5, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v6, :cond_0

    goto :goto_1

    :goto_0
    invoke-virtual {v4, v13, v1}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    invoke-static {v6, v7, v13, v2, v3}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v6, v7, v13, v2, v3}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onMatchPlayerAsync\' threw: "

    invoke-static {v4, v0, v1, v5}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onMatchPlayerAsync"

    invoke-static {v1, v13, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onMatchPlayerAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FSG(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/ed9;->A0I:LX/dOu;

    iget-object v5, v0, LX/dOu;->A01:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v8, "onPerformHapticFeedbackAsync"

    invoke-virtual {v5, p1, v8}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v8, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    const-string/jumbo v0, "performhapticfeedbackasync"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/e6k;->A01:LX/fSl;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_0
    invoke-interface {v2, p1, v6}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v1, "instant_game_v2_sdk"

    const-string v0, "Haptic feedback unavailable: gameHost is not a View"

    invoke-virtual {v5, v1, v0, v6}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_1

    invoke-static {v7, v8, p1, v3, v4}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, p1, v3, v4}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onPerformHapticFeedbackAsync\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v5, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onPerformHapticFeedbackAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onPerformHapticFeedbackAsync\' error"

    invoke-virtual {v5, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FVs(I)V
    .locals 7

    iget-object v6, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v6, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v5, v6, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v1, "onProgressLoad"

    invoke-static {v5, v1}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, LX/ed9;->A0G:LX/dmo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmo;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v5, v1, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v1, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onProgressLoad\' threw: "

    invoke-static {v6, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FWJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v9, p0, LX/ed9;->A0H:LX/dle;

    iget-object v3, v9, LX/dle;->A02:LX/e6k;

    const-string/jumbo v8, "purchaseasync"

    iget-object v2, v9, LX/dle;->A00:LX/dMT;

    const-string v1, "Payments"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    const-string/jumbo v5, "onPurchaseAsync"

    move-object v11, p1

    invoke-virtual {v3, p1, v5}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v5, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :try_start_0
    invoke-virtual {v3, v8, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_0

    invoke-virtual {v3, p1, v1}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x193

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, p1, v0}, LX/dle;->A00(LX/dle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/dle;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/gXT;->A05:LX/gXT;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LX/dMT;->A00:Landroid/content/Context;

    instance-of v0, v9, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_1

    iget-object v0, v2, LX/dMT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hXK;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v2, LX/dMT;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-virtual/range {v8 .. v13}, LX/hXK;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v2, LX/dMT;->A03:LX/dok;

    const-string v1, "Activity context required for purchase"

    const-string v0, "CLIENT_ERROR"

    invoke-virtual {v2, p1, v1, v0}, LX/dok;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v5, p1, v0, v1}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    if-eqz v4, :cond_2

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    invoke-static {v6, v7}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-virtual {v4, v5, p1, v0, v1}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onPurchaseAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onPurchaseAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "Failed to reject promise after \'onPurchaseAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public FWo()V
    .locals 7

    iget-object v6, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v6, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    iget-object v5, v6, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v1, "onQuitGame"

    invoke-static {v5, v1}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, LX/ed9;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-static {v5, v1, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v1, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onQuitGame\' threw: "

    invoke-static {v6, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FY2()V
    .locals 4

    iget-object v3, p0, LX/ed9;->A0F:LX/e6k;

    const/4 v2, 0x0

    const-string v1, "instant_game_v2_sdk"

    const-string/jumbo v0, "onRegisterScreenshotProvider not implemented (V2)"

    invoke-virtual {v3, v1, v0, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FYj(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v6, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v5, v6, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v1, "onRenderProcessGone"

    invoke-static {v5, v1}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    iget-object v0, p0, LX/ed9;->A0G:LX/dmo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmo;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    invoke-static {v5, v1, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v1, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onRenderProcessGone\' threw: "

    invoke-static {v6, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FdS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    const-string v5, "CLIENT_ERROR"

    const-string/jumbo v13, "sendPassThrough: request="

    move-object/from16 v3, p0

    iget-object v4, v3, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v10, "onSendPassThroughAsync"

    move-object/from16 v6, p1

    invoke-virtual {v4, v6, v10}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v10, v6}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :try_start_0
    move-object/from16 v22, p4

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v6, v10}, LX/e6k;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "sendpassthroughasync"

    invoke-virtual {v4, v0, v6}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/ed9;->A06:LX/RIk;

    move-object/from16 v16, v0

    if-nez v0, :cond_0

    const-string v8, "instant_game_v2_sdk"

    const-string v7, "Passthrough helper not available"

    const/4 v0, 0x0

    invoke-virtual {v4, v8, v7, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/ed9;->A08:LX/fSl;

    invoke-interface {v0, v6, v7, v5}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "sendPassThrough"

    const-wide/16 v7, 0x3a98

    invoke-virtual {v4, v6, v0, v7, v8}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    const-string v8, "InstantGameV2Sdk"

    iget-object v11, v3, LX/ed9;->A0K:LX/dr4;

    iget-object v15, v11, LX/dr4;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/dr4;->A00:LX/drM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v14

    :try_start_1
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v13, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", gameSessionId="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", gameInfoNull="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", isSecureShield="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", dataLen="

    invoke-static {v14, v0, v7}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/ed9;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/ecm;

    invoke-direct {v7, v3, v6, v12}, LX/ecm;-><init>(LX/ed9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v11, LX/dr4;->A00:LX/drM;

    iget-object v0, v11, LX/dr4;->A07:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v21, p3

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v23, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    invoke-virtual/range {v15 .. v23}, LX/RIk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXh;LX/drM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1

    invoke-static {v9, v10, v6, v1, v2}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v9, v10, v6, v1, v2}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onSendPassThroughAsync\' threw: "

    invoke-static {v4, v0, v1, v3}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_2
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onSendPassThroughAsync"

    invoke-interface {v1, v6, v0, v5}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onSendPassThroughAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public Fdn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v9, p0, LX/ed9;->A0I:LX/dOu;

    const-string v6, "CLIENT_ERROR"

    const-string v5, "instant_game_v2_sdk"

    iget-object v4, v9, LX/dOu;->A01:LX/e6k;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    const-string/jumbo v8, "onSetClipboardTextAsync"

    invoke-virtual {v4, p1, v8}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v8, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string/jumbo v2, "setclipboardtextasync"

    const/4 v10, 0x0

    invoke-virtual {v4, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    const/high16 v2, 0x10000

    if-le v3, v2, :cond_0

    const-string v9, "Clipboard text exceeds maximum size"

    invoke-virtual {v4, v5, v9, v10}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/e6k;->A01:LX/fSl;

    const-string v2, "INVALID_PARAM"

    invoke-interface {v3, p1, v9, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v9, LX/dOu;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    const-string v2, "clipboard"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v2, v3, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_2

    check-cast v3, Landroid/content/ClipboardManager;

    goto :goto_1

    :cond_1
    move-object v3, v9

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    const-string v2, "instant_game_clip"

    invoke-static {v2, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v2, v4, LX/e6k;->A01:LX/fSl;

    invoke-interface {v2, p1, v9}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v3, "Clipboard not available"

    invoke-virtual {v4, v5, v3, v10}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/e6k;->A01:LX/fSl;

    invoke-interface {v2, p1, v3, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v7, :cond_3

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onSetClipboardTextAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onSetClipboardTextAsync"

    invoke-interface {v1, p1, v0, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onSetClipboardTextAsync\' error"

    invoke-virtual {v4, v5, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public Fdu(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    const/4 v6, 0x2

    iget-object v4, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_5

    const-string/jumbo v8, "onSetPlayerDataAsync"

    invoke-virtual {v4, p1, v8}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v8, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string/jumbo v2, "setplayerdataasync"

    const/4 v9, 0x0

    invoke-virtual {v4, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, p0, LX/ed9;->A0J:LX/e8R;

    iget-object v2, v3, LX/e8R;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_3

    const/4 v2, 0x4

    if-eq v5, v2, :cond_2

    const/4 v2, 0x3

    if-eq v5, v2, :cond_0

    iget-object v6, v3, LX/e8R;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/16 v2, 0x64

    if-lt v5, v2, :cond_1

    const-string v2, "Too many pending setPlayerData requests"

    invoke-static {v3, v2, v9}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v3, LX/e8R;->A05:LX/fSl;

    const-string v3, "Too many pending requests"

    const-string v2, "CLIENT_ERROR"

    goto :goto_0

    :cond_0
    invoke-static {v3, p1}, LX/e8R;->A06(LX/e8R;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v6, v3, LX/e8R;->A0E:Ljava/util/List;

    :cond_1
    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/e8R;->A00(LX/e8R;)V

    goto :goto_1

    :cond_2
    iget-object v5, v3, LX/e8R;->A05:LX/fSl;

    const-string v3, "Failed to fetch player data"

    const-string v2, "NETWORK_FAILURE"

    :goto_0
    invoke-interface {v5, p1, v3, v2}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v3, p1, p2}, LX/e8R;->A05(LX/e8R;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v2, v3, LX/e8R;->A0I:Z

    if-nez v2, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/e8R;->A0I:Z

    iget-object v2, v3, LX/e8R;->A0F:LX/0T4;

    invoke-static {v2}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v6

    iget-object v5, v3, LX/e8R;->A07:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v6, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    if-eqz v7, :cond_5

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v8, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onSetPlayerDataAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onSetPlayerDataAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onSetPlayerDataAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    return-void
.end method

.method public Fdx(Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v7, v5, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v6, "onSetSessionData"

    invoke-static {v7, v6}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    const v1, 0xf4240

    if-le v0, v1, :cond_0

    invoke-static {p1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v1, :cond_0

    const-string v2, "instant_game_v2_sdk"

    const-string v1, "Game session data exceeded 1000000 byte limit"

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/ed9;->A0K:LX/dr4;

    iput-object p1, v0, LX/dr4;->A06:Ljava/lang/String;

    :goto_0
    if-eqz v7, :cond_1

    invoke-static {v7, v6, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v6, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onSetSessionData\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public Fe7(Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 26

    const/16 v16, 0x1

    move-object/from16 v13, p1

    instance-of v0, v13, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    const-string v8, "instant_game_v2_sdk"

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v1, "image"

    move-object v0, v13

    check-cast v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v0, v0, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    move-object/from16 v2, p7

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v14, LX/ed9;->A0I:LX/dOu;

    iget-object v0, v0, LX/dOu;->A02:LX/dmb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmb;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v14, LX/ed9;->A0F:LX/e6k;

    const-string/jumbo v0, "onShareAsync: failed to persist messageContent"

    invoke-virtual {v1, v8, v0, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v7, v14, LX/ed9;->A0F:LX/e6k;

    const-string v6, "CLIENT_ERROR"

    const-string v17, "Failed to reject promise after \'onShareAsync\' error"

    const-string v5, "Internal error in onShareAsync"

    const-string v4, "SDK callback \'onShareAsync\' threw: "

    const-string/jumbo v0, "shareasync"

    const/4 v12, 0x0

    iget-object v1, v14, LX/ed9;->A0I:LX/dOu;

    iget-object v1, v1, LX/dOu;->A02:LX/dmb;

    move-object/from16 v9, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    if-nez p8, :cond_4

    if-eqz v1, :cond_1

    iget-object v12, v1, LX/dmb;->A07:LX/4aF;

    :cond_1
    const-string v1, "USS sharing"

    iget-boolean v2, v7, LX/e6k;->A08:Z

    if-nez v2, :cond_8

    const-string/jumbo v3, "onShareAsync"

    invoke-virtual {v7, v9, v3}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v7, v3, v9}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    :try_start_1
    invoke-virtual {v7, v0, v9}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_2

    invoke-virtual {v7, v9, v1}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v0, "share_uss"

    invoke-static {v7, v9, v0}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v10, LX/VQl;

    invoke-direct {v10, v1, v14, v9, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-interface {v12, v1, v0, v13, v10}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    invoke-static/range {v15 .. v16}, LX/Yog;->A09(J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2, v3, v9, v0, v1}, LX/e2S;->A06(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v10

    goto :goto_2

    :goto_1
    return-void

    :catchall_1
    move-exception v10

    if-eqz v2, :cond_3

    :goto_2
    invoke-static/range {v15 .. v16}, LX/Yog;->A09(J)J

    move-result-wide v0

    invoke-virtual {v2, v3, v9, v0, v1}, LX/e2S;->A07(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    invoke-static {v4, v10}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0, v10}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    iget-object v0, v7, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, v9, v5, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v12, v1, LX/dmb;->A08:LX/1RU;

    :cond_5
    const-string v1, "Custom share dialog"

    iget-boolean v2, v7, LX/e6k;->A08:Z

    if-nez v2, :cond_8

    const-string/jumbo v11, "onShareAsync"

    invoke-virtual {v7, v9, v11}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v7, v11, v9}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_4
    invoke-virtual {v7, v0, v9}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_6

    invoke-virtual {v7, v9, v1}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v14, LX/ed9;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const-string/jumbo v15, "share_custom"

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v7, v9, v15, v0, v1}, LX/e6k;->A04(Ljava/lang/String;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v14, LX/ed9;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v23, p5

    move-object/from16 v24, p6

    move-object/from16 v20, v19

    move-object/from16 v21, v13

    move-object/from16 v22, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    invoke-interface/range {v18 .. v25}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_8

    invoke-static {v10, v11, v9, v2, v3}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v10, v11, v9, v2, v3}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_5
    iget-object v0, v7, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, v9, v5, v6}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    move-object/from16 v0, v17

    invoke-virtual {v7, v8, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    return-void
.end method

.method public FeS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v9, p0, LX/ed9;->A0D:LX/dO4;

    iget-object v4, v9, LX/dO4;->A02:LX/e6k;

    const-string/jumbo v2, "showadasync"

    iget-object v8, v9, LX/dO4;->A01:LX/dkU;

    const-string v3, "Ads"

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v7, "onShowAdAsync"

    invoke-virtual {v4, p1, v7}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v7, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v4, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v8, :cond_0

    invoke-virtual {v4, p1, v3}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v3, "showAd"

    iget-object v2, v9, LX/dO4;->A02:LX/e6k;

    invoke-static {v2, p1, v3}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/ecy;

    invoke-direct {v5, v9, v2}, LX/ecy;-><init>(LX/dO4;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v5, p1}, LX/dkU;->A00(LX/dkU;LX/fNC;Ljava/lang/String;)LX/fQR;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/ec9;

    invoke-direct {v2, v5, p1}, LX/ec9;-><init>(LX/fNC;Ljava/lang/String;)V

    invoke-interface {v3, v2, p2}, LX/fQR;->Gb3(LX/fN7;Ljava/lang/String;)Z

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v6, v7, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v6, v7, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onShowAdAsync\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onShowAdAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onShowAdAsync\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public Fhi(Ljava/lang/String;)V
    .locals 14

    iget-object v7, p0, LX/ed9;->A0I:LX/dOu;

    iget-object v3, v7, LX/dOu;->A01:LX/e6k;

    const-string/jumbo v2, "subscribebotasync"

    iget-object v0, v7, LX/dOu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const-string v4, "Bot subscription"

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string/jumbo v6, "onSubscribeBotAsync"

    move-object v10, p1

    invoke-virtual {v3, p1, v6}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v6, p1}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {v3, v2, p1}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v8, :cond_0

    invoke-virtual {v3, p1, v4}, LX/e6k;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v8, LX/e67;

    const-string/jumbo v2, "subscribeBot"

    invoke-static {v3, p1, v2}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v9, LX/ed1;

    invoke-direct {v9, v7, v4, v2}, LX/ed1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v11, "subscribe_bot"

    const-string v12, ""

    const-string/jumbo v13, "{}"

    invoke-virtual/range {v8 .. v13}, LX/e67;->A04(LX/fOY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-static {v5, v6, p1, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5, v6, p1, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onSubscribeBotAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onSubscribeBotAsync"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onSubscribeBotAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public Fja(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v3, v8, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    const-string/jumbo v5, "onSwitchGameAsync"

    move-object/from16 v13, p1

    invoke-virtual {v3, v13, v5}, LX/e6k;->A08(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5, v13}, LX/ed9;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;)LX/e2S;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_0
    const-string v2, "gameswitch"

    invoke-virtual {v3, v2, v13}, LX/e6k;->A07(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v8, LX/ed9;->A0E:LX/dPJ;

    iget-object v11, v2, LX/dPJ;->A01:LX/e67;

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    if-nez v11, :cond_0

    invoke-static {v8, v13, v7, v6}, LX/ed9;->A09(LX/ed9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    const-string v2, "game_id"

    invoke-virtual {v9, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v2, "entry_point_data"

    invoke-virtual {v9, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v9, "source_game_id"

    iget-object v2, v8, LX/ed9;->A0K:LX/dr4;

    iget-object v2, v2, LX/dr4;->A00:LX/drM;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v2, "switchGame"

    invoke-static {v3, v13, v2}, LX/e6k;->A01(LX/e6k;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const-string v14, "GAME_SWITCH"

    const-string v15, ""

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/ed0;

    invoke-direct {v12, v8, v7, v6, v2}, LX/ed0;-><init>(LX/ed9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v11 .. v16}, LX/e67;->A04(LX/fOY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v4, v5, v13, v0, v1}, LX/ed9;->A04(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v13, v0, v1}, LX/ed9;->A05(LX/e2S;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onSwitchGameAsync\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in onSwitchGameAsync"

    invoke-static {v1, v13, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'onSwitchGameAsync\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public FnY(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v5, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_4

    iget-object v7, v5, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v6, "onUpdateReceived"

    invoke-static {v7, v6}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    const v1, 0xf4240

    if-le v0, v1, :cond_1

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v1, :cond_1

    const-string v2, "instant_game_v2_sdk"

    const-string v1, "Update session data exceeded 1000000 byte limit"

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/ed9;->A0J:LX/e8R;

    iget-boolean v0, v1, LX/e8R;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/e8R;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/e8R;->A0G:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/e8R;->A04(LX/e8R;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/ed9;->A0G:LX/dmo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dmo;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/ed9;->A0K:LX/dr4;

    iput-object v2, v0, LX/dr4;->A06:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/ed9;->A0C:LX/dSW;

    if-eqz v2, :cond_3

    sget-object v1, LX/lWD;->A03:LX/lWD;

    iget-object v0, p0, LX/ed9;->A0K:LX/dr4;

    invoke-virtual {v1, v2, v0}, LX/lWD;->A00(LX/dSW;LX/dr4;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/ed9;->A08:LX/fSl;

    sget-object v0, LX/dCr;->A0F:LX/dCr;

    invoke-interface {v1, v0, v2}, LX/fSl;->GEj(LX/dCr;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v2, "instant_game_v2_sdk"

    const-string/jumbo v1, "onUpdateReceived: playerSdkInfo null \u2014 RESTART message skipped, game running with stale state"

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v7, :cond_4

    invoke-static {v7, v6, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v6, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onUpdateReceived\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method

.method public onGameReady()V
    .locals 8

    iget-object v5, p0, LX/ed9;->A0F:LX/e6k;

    iget-boolean v0, v5, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v7, v5, LX/e6k;->A02:LX/e2S;

    const-string/jumbo v6, "onGameReady"

    invoke-static {v7, v6}, LX/ed9;->A01(LX/e2S;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    iget-object v2, p0, LX/ed9;->A0C:LX/dSW;

    if-eqz v2, :cond_0

    sget-object v1, LX/lWD;->A03:LX/lWD;

    iget-object v0, p0, LX/ed9;->A0K:LX/dr4;

    invoke-virtual {v1, v2, v0}, LX/lWD;->A00(LX/dSW;LX/dr4;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/ed9;->A08:LX/fSl;

    sget-object v0, LX/dCr;->A03:LX/dCr;

    invoke-interface {v1, v0, v2}, LX/fSl;->GEj(LX/dCr;Ljava/lang/Object;)V

    iget-object v2, p0, LX/ed9;->A0B:LX/e2S;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "GAME_START sent to WebView"

    invoke-virtual {v2, v0, v1}, LX/e2S;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/ed9;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v7, :cond_1

    invoke-static {v7, v6, v3, v4}, LX/ed9;->A03(LX/e2S;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v7, v6, v3, v4}, LX/ed9;->A02(LX/e2S;Ljava/lang/String;J)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK callback \'onGameReady\' threw: "

    invoke-static {v5, v0, v1, v2}, LX/e6k;->A02(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
