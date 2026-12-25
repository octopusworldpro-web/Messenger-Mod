.class public abstract LX/3ic;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    move-object v7, p0

    check-cast v7, LX/1ky;

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/1ky;->A01:LX/1kr;

    iget-object v1, v6, LX/1kr;->A06:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    check-cast v9, LX/1m0;

    if-eqz v9, :cond_1

    iget-wide v0, v7, LX/1ky;->A00:J

    iget-object v4, v7, LX/1ky;->A04:Lcom/google/common/base/Ticker;

    iget-wide v2, v9, LX/1m0;->A00:J

    add-long v7, v2, v0

    invoke-virtual {v4}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-gez v0, :cond_0

    iget-object v1, v6, LX/1kr;->A05:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :cond_0
    iget-object v1, v6, LX/1kr;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v6, LX/1kr;->A01:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iput-wide v2, v6, LX/1kr;->A00:J

    iget-object v4, v9, LX/1m0;->A01:Ljava/util/List;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v2, v7, LX/1ky;->A02:LX/1kp;

    const-string v0, "cache_load"

    invoke-virtual {v2, p1, v0}, LX/1kp;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v6, LX/1kr;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v2, LX/1kp;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/1kr;->A01:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v3, v7, LX/1ky;->A03:LX/1km;

    iget-object v0, v7, LX/1ky;->A04:Lcom/google/common/base/Ticker;

    invoke-virtual {v0}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v0

    invoke-static {v0, v1, v4}, LX/1m0;->A00(JLjava/util/List;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/1km;->A00:Landroid/app/Application;

    const-string v0, "act_dns_cache"

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
