.class public abstract Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;
.super LX/3HT;
.source ""


# static fields
.field public static final A00:LX/3HU;

.field public static final A01:Ljava/lang/Object;

.field public static volatile A02:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A01:Ljava/lang/Object;

    new-instance v0, LX/6NE;

    invoke-direct {v0}, LX/6NE;-><init>()V

    sput-object v0, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A00:LX/3HU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3HT;-><init>()V

    return-void
.end method


# virtual methods
.method public A0L()LX/6NI;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;

    iget-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/6NI;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/6NI;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/6NI;

    if-nez v0, :cond_1

    new-instance v0, LX/6NI;

    invoke-direct {v0, v1}, LX/6NI;-><init>(LX/3HT;)V

    iput-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/6NI;

    :cond_1
    iget-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A00:LX/6NI;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0M()LX/6NH;
    .locals 2

    move-object v1, p0

    check-cast v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;

    iget-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/6NH;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/6NH;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/6NH;

    if-nez v0, :cond_1

    new-instance v0, LX/6NH;

    invoke-direct {v0, v1}, LX/6NH;-><init>(LX/3HT;)V

    iput-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/6NH;

    :cond_1
    iget-object v0, v1, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A01:LX/6NH;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0N()LX/6NJ;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;

    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/6NJ;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/6NJ;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/6NJ;

    if-nez v0, :cond_1

    new-instance v2, LX/6NJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/6NJ;->A01:LX/3HT;

    const/4 v1, 0x4

    new-instance v0, LX/7aP;

    invoke-direct {v0, v2, v1}, LX/7aP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/6NJ;->A00:LX/Mnb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/6NJ;

    :cond_1
    iget-object v0, v3, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;->A02:LX/6NJ;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
