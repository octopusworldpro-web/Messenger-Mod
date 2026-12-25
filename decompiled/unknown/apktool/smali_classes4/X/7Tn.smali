.class public final LX/7Tn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/papaya/client/ICallback;

.field public A02:LX/7Ti;

.field public A03:Lcom/facebook/papaya/log/LogSink;

.field public A04:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/7Tn;->A04:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/7Tn;->A02:LX/7Ti;

    iget-object v4, v3, LX/7Ti;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/7Ti;->A04:Lcom/google/common/collect/ImmutableSet;

    iget-object v6, p0, LX/7Tn;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/7Ti;->A00:Landroid/content/ComponentName;

    iget-object v8, v3, LX/7Ti;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/7Ti;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/7Ti;->A01:Lcom/facebook/papaya/client/type/PapayaRestrictions;

    invoke-virtual {v0}, Lcom/facebook/papaya/client/type/PapayaRestrictions;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lcom/facebook/papaya/client/PapayaJNI;->initialize(Ljava/lang/String;Lcom/google/common/collect/ImmutableSet;Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap;)V

    iget-object v0, v3, LX/7Ti;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/papaya/client/engine/IEngineFactory;

    invoke-static {v1, v0}, Lcom/facebook/papaya/client/PapayaJNI;->registerEngine(Ljava/lang/String;Lcom/facebook/papaya/client/engine/IEngineFactory;)V

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/7Ti;->A02:LX/7Tb;

    iget-object v1, p0, LX/7Tn;->A03:Lcom/facebook/papaya/log/LogSink;

    const-string/jumbo v0, "global_log_sink"

    invoke-static {v0, v2, v1}, Lcom/facebook/papaya/client/PapayaJNI;->addLogSink(Ljava/lang/String;LX/7Tb;Lcom/facebook/papaya/log/LogSink;)V

    iget-object v0, p0, LX/7Tn;->A01:Lcom/facebook/papaya/client/ICallback;

    invoke-static {v0}, Lcom/facebook/papaya/client/PapayaJNI;->setCallback(Lcom/facebook/papaya/client/ICallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Tn;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
