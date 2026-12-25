.class public Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z

.field public static volatile A01:LX/0sS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;)LX/05u;
    .locals 3

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    invoke-static {v2}, LX/05u;->A03(LX/05u;)V

    iget-object v0, v2, LX/05u;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    return-object v2

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string v1, "PlatformStorageProvider"

    const-string/jumbo v0, "unsupported value type when platformStorageSaveValue was called"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2
.end method

.method public static declared-synchronized A01(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-class v4, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A02()V

    sget-boolean v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0, p0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0, p0, v1}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0, p0, v1}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    sget-object v2, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    const-wide/16 v0, 0x0

    invoke-interface {v2, p0, v0, v1}, LX/0sS;->BkP(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :try_start_4
    sget-object v2, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    const-wide/16 v0, 0x0

    invoke-interface {v2, p0, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    :try_start_5
    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0, p0, v3}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    :goto_0
    monitor-exit v4

    return-object v3

    :goto_1
    const/4 v3, 0x0

    :cond_1
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public static A02()V
    .locals 1

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A01:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1qh;->A00(Landroid/content/Context;)LX/0sS;

    move-result-object v0

    sput-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static declared-synchronized A03(Ljava/lang/String;)V
    .locals 2

    const-class v1, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A02()V

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0, p0}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A04(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-class v1, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A02()V

    invoke-static {p1, p0}, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/05u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05u;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
