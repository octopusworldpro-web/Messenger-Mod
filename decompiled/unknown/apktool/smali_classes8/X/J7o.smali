.class public final LX/J7o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Landroid/os/Handler;

.field public static A03:Landroid/os/HandlerThread;


# instance fields
.field public A00:Z

.field public final A01:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/J7o;->A01:Lorg/json/JSONObject;

    return-void
.end method

.method public static A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LX/J7o;->A01:Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A01(Landroid/accounts/Account;Landroid/content/Context;)V
    .locals 8

    invoke-static {p2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    const-class v7, LX/J7o;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, LX/J7o;->A00:Z

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-static {p1, p2, v2}, LX/7VH;->A01(Landroid/accounts/Account;Landroid/content/Context;Lcom/facebook/fblibraries/fblogin/SsoSource;)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v4

    iget-object v6, p0, LX/J7o;->A01:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_0
    if-eqz v4, :cond_8

    :cond_1
    const-string v1, "userId"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "accessToken"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "name"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "userName"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p0, v1, v0}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "profilePicUrl"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {p0, v1, v0}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "customKey"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/J7o;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/J7o;->A01:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/J7o;->A03:Landroid/os/HandlerThread;

    if-nez v0, :cond_a

    const-string v1, "SsoWriteThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    sput-object v0, LX/J7o;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, LX/J7o;->A03:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/J7o;->A02:Landroid/os/Handler;

    :cond_a
    sget-object v1, LX/J7o;->A02:Landroid/os/Handler;

    new-instance v0, LX/JZd;

    invoke-direct {v0, p1, v3, p0, v2}, LX/JZd;-><init>(Landroid/accounts/Account;Landroid/accounts/AccountManager;LX/J7o;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v7

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, "customKey"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/J7o;->A00(LX/J7o;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
