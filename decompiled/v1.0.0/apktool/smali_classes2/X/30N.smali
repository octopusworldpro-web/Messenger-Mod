.class public final LX/30N;
.super LX/3bm;
.source ""


# instance fields
.field public final A00:LX/0sS;


# direct methods
.method public constructor <init>(LX/0sS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30N;->A00:LX/0sS;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, LX/30N;->A00:LX/0sS;

    const/4 v2, -0x2

    check-cast v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    iget-object v1, v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return v2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v3, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/30N;->A00:LX/0sS;

    check-cast v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    iget-object v1, v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p2, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object p2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v2, v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A02(Ljava/util/Set;)Ljava/util/Set;
    .locals 4

    const-string v3, "__fs_policy_blacklisted_events__"

    iget-object v2, p0, LX/30N;->A00:LX/0sS;

    check-cast v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    iget-object v1, v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    move-object p1, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object p1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v2, v0, v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A00(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
