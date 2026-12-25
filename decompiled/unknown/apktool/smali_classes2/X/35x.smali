.class public final LX/35x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JmT;


# instance fields
.field public A00:Lcom/facebook/omnistore/Omnistore;

.field public A01:Lcom/facebook/omnistore/OmnistoreCollections;

.field public A02:Lcom/facebook/omnistore/OmnistoreMqtt;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0nX;

.field public final A06:LX/0s1;

.field public final A07:LX/366;

.field public final A08:LX/360;

.field public final A09:LX/367;


# direct methods
.method public constructor <init>()V
    .locals 7

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s1;

    const/16 v0, 0x473a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/35y;

    const/16 v0, 0x473c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/360;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    new-instance v3, LX/366;

    invoke-direct {v3}, LX/366;-><init>()V

    const/16 v0, 0x473f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/367;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/35x;->A00:Lcom/facebook/omnistore/Omnistore;

    iput-object v0, p0, LX/35x;->A01:Lcom/facebook/omnistore/OmnistoreCollections;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/35x;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/35x;->A04:Z

    iput-object v1, p0, LX/35x;->A06:LX/0s1;

    sget-object v0, Lcom/facebook/omnistore/OmnistoreMqtt;->$redex_init_class:Lcom/facebook/omnistore/OmnistoreMqtt;

    new-instance v1, LX/36J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/omnistore/OmnistoreMqtt;

    invoke-direct {v0, v6, v1}, Lcom/facebook/omnistore/OmnistoreMqtt;-><init>(Lcom/facebook/omnistore/OmnistoreMqtt$Publisher;Lcom/facebook/omnistore/OmnistoreCustomLogger;)V

    iput-object v0, p0, LX/35x;->A02:Lcom/facebook/omnistore/OmnistoreMqtt;

    iput-object v5, p0, LX/35x;->A08:LX/360;

    iput-object v4, p0, LX/35x;->A05:LX/0nX;

    iput-object v3, p0, LX/35x;->A07:LX/366;

    iput-object v2, p0, LX/35x;->A09:LX/367;

    return-void
.end method

.method public static A00(LX/35x;)LX/39R;
    .locals 6

    iget-object p0, p0, LX/35x;->A09:LX/367;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/367;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/module/OmnistoreComponent;

    invoke-static {v0, p0}, LX/367;->A00(Lcom/facebook/omnistore/module/OmnistoreComponent;LX/367;)LX/39E;

    goto :goto_0

    :cond_0
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x45de

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/omnistore/module/OmnistoreComponent;

    invoke-static {v0, p0}, LX/367;->A00(Lcom/facebook/omnistore/module/OmnistoreComponent;LX/367;)LX/39E;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/367;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    monitor-enter p0

    :try_start_1
    iget-object v4, p0, LX/367;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/367;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39D;

    if-nez v0, :cond_2

    new-instance v0, LX/39L;

    invoke-direct {v0, v2}, LX/39L;-><init>(Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit p0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    const-string v0, "Tried to init an unregistered stored procedure component"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_4
    iget-object v0, p0, LX/367;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    filled-new-array {v5, v0}, [Ljava/lang/Iterable;

    move-result-object v1

    new-instance v0, LX/39R;

    invoke-direct {v0, v1}, LX/39R;-><init>([Ljava/lang/Iterable;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static declared-synchronized A01(LX/35x;)Lcom/facebook/omnistore/Omnistore;
    .locals 5

    const-string v4, "Trying to use omnistore from unexpected app:"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/35x;->A00:Lcom/facebook/omnistore/Omnistore;

    if-nez v0, :cond_2

    const-string v3, "256002347743983"

    sget-object v2, Lcom/facebook/omnistore/util/DeviceIdUtil;->APP_ID_MAP:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/35x;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/35x;->A08:LX/360;

    iget-object v0, p0, LX/35x;->A02:Lcom/facebook/omnistore/OmnistoreMqtt;

    invoke-virtual {v0}, Lcom/facebook/omnistore/OmnistoreMqtt;->getProtocolProvider()Lcom/facebook/omnistore/MqttProtocolProvider;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/360;->A00(Lcom/facebook/omnistore/MqttProtocolProvider;)LX/38u;

    move-result-object v0

    iget-object v1, v0, LX/38u;->A00:Lcom/facebook/omnistore/Omnistore;

    iput-object v1, p0, LX/35x;->A00:Lcom/facebook/omnistore/Omnistore;

    iget-object v0, v0, LX/38u;->A01:Lcom/facebook/omnistore/OmnistoreCollections;

    iput-object v0, p0, LX/35x;->A01:Lcom/facebook/omnistore/OmnistoreCollections;

    iget-object v0, p0, LX/35x;->A07:LX/366;

    invoke-virtual {v1, v0}, Lcom/facebook/omnistore/Omnistore;->addDeltaReceivedCallback(Lcom/facebook/omnistore/Omnistore$DeltaReceivedCallback;)V

    invoke-virtual {v1, v0}, Lcom/facebook/omnistore/Omnistore;->setCollectionIndexerFunction(Lcom/facebook/omnistore/Omnistore$CollectionIndexerFunction;)V

    invoke-virtual {v1, v0}, Lcom/facebook/omnistore/Omnistore;->addDeltaClusterCallback(Lcom/facebook/omnistore/Omnistore$DeltaClusterCallback;)V

    invoke-virtual {v1, v0}, Lcom/facebook/omnistore/Omnistore;->addSnapshotStateChangedCallback(Lcom/facebook/omnistore/Omnistore$SnapshotStateChangedCallback;)V

    iget-object v0, p0, LX/35x;->A00:Lcom/facebook/omnistore/Omnistore;

    goto :goto_1

    :cond_0
    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/47s;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Trying to open omnistore between logout and login"

    new-instance v1, LX/47s;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/35x;Z)V
    .locals 5

    monitor-enter p1

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, p1, LX/35x;->A04:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {p1}, LX/35x;->A00(LX/35x;)LX/39R;

    move-result-object v0

    invoke-virtual {v0}, LX/39R;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39D;

    :try_start_1
    invoke-interface {v0, p0}, LX/39D;->FQf(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p1, LX/35x;->A05:LX/0nX;

    const-string v0, "SynchronousOmnistoreWrapper_delete_ComponentThrew"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    monitor-enter p1

    :try_start_2
    iget-object v0, p1, LX/35x;->A00:Lcom/facebook/omnistore/Omnistore;

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Lcom/facebook/omnistore/Omnistore;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v3

    :try_start_4
    const-class v2, LX/35x;

    const-string v1, "Error while closing omnistore"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/35x;->A00:Lcom/facebook/omnistore/Omnistore;

    :cond_1
    iput-boolean v4, p1, LX/35x;->A03:Z

    if-nez p2, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p1, LX/35x;->A08:LX/360;

    iget-object v0, v0, LX/360;->A00:LX/361;

    invoke-virtual {v0}, LX/361;->A01()V

    goto :goto_2
    :try_end_5
    .catch LX/483; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v3

    :try_start_6
    const-class v2, LX/35x;

    const-string v1, "Missing viewer context when deleting Omnistore"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method


# virtual methods
.method public Acy(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/35x;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/35x;Z)V

    return-void
.end method
