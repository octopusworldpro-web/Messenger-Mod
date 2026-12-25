.class public final LX/1jM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/08u;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x425a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jM;->A00:LX/13Y;

    const v1, 0x2801c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1jM;->A01:LX/13Y;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1jM;->A03:Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v0, LX/08u;->A02:LX/08u;

    :goto_0
    iput-object v0, p0, LX/1jM;->A02:LX/08u;

    return-void

    :cond_0
    new-instance v0, LX/08u;

    invoke-direct {v0, v1}, LX/08u;-><init>(LX/0nX;)V

    goto :goto_0
.end method

.method private final A00(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, LX/1jM;->A03:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/1jM;->A01:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/Intent;LX/1jM;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-class v1, Lcom/facebook/mqttlite/MqttService;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {p2, v0}, LX/1jM;->A00(Landroid/content/ComponentName;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-void

    :cond_0
    const-string v0, "Context cannot be null for setComponent"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p2, v0}, LX/1jM;->A00(Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)LX/1ly;
    .locals 10

    const/4 v7, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p0}, LX/1jM;->A01(Landroid/content/Context;Landroid/content/Intent;LX/1jM;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    const-string v3, "PushServiceTargetingHelper"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/1jM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1lb;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v8, v6, LX/1lb;->A01:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1lj;

    if-nez v4, :cond_1

    new-instance v0, LX/1lk;

    invoke-direct {v0, v6}, LX/1lk;-><init>(LX/1lb;)V

    new-instance v4, LX/1lj;

    invoke-direct {v4, v9, v0}, LX/1lj;-><init>(Landroid/content/ComponentName;LX/1lk;)V

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/1lj;->A03:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/1lj;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, v6, LX/1lb;->A00:LX/1lg;

    iget-object v0, v4, LX/1lj;->A02:LX/1lk;

    invoke-virtual {v1, p2, v0}, LX/1lg;->A00(Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v1

    iput-boolean v7, v4, LX/1lj;->A01:Z

    if-nez v1, :cond_2

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    new-instance v4, LX/1ly;

    invoke-direct {v4, v0, v1}, LX/1ly;-><init>(Landroid/os/IBinder;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1lj;->A00:Landroid/os/IBinder;

    new-instance v4, LX/1ly;

    invoke-direct {v4, v0, v7}, LX/1ly;-><init>(Landroid/os/IBinder;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v6

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :try_start_3
    const-string v0, "Bindings are cached by specific service components but none was specified"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error binding to service"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v4, LX/1ly;

    invoke-direct {v4, v0, v5}, LX/1ly;-><init>(Landroid/os/IBinder;Z)V

    :goto_1
    iget-boolean v0, v4, LX/1ly;->A01:Z

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to bind to %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/1jM;->A02:LX/08u;

    invoke-virtual {v0, v2, p1}, LX/08u;->A05(Landroid/content/ComponentName;Landroid/content/Context;)V

    :cond_5
    return-object v4
.end method

.method public final A03(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p0}, LX/1jM;->A01(Landroid/content/Context;Landroid/content/Intent;LX/1jM;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    sget-object v2, LX/090;->A00:LX/090;

    iget-object v1, p0, LX/1jM;->A02:LX/08u;

    new-instance v0, LX/03I;

    invoke-direct {v0, p1, v3, v2, v1}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    invoke-static {p2, v0}, LX/091;->A00(Landroid/content/Intent;LX/03I;)LX/0vT;

    move-result-object v0

    invoke-interface {v0}, LX/0vT;->Gfq()V

    return-void
.end method

.method public final A04(Landroid/content/ServiceConnection;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/1jM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1lb;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v4, LX/1lb;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lj;

    iget-object v1, v2, LX/1lj;->A03:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-object v0, v4, LX/1lb;->A00:LX/1lg;

    iget-object v1, v2, LX/1lj;->A02:LX/1lk;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1lg;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error unbinding to service"

    const-string v0, "PushServiceTargetingHelper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
