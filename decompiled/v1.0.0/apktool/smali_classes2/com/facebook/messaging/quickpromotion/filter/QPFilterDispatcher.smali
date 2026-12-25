.class public final Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;

.field public static externalFilters:Ljava/util/Map;

.field public static initialized:Z

.field public static qpFilterHandler:LX/2hJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->INSTANCE:Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;

    const-class v1, LX/2hH;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/2hH;->A00:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "messengerqpfilterdispatcherjni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/2hH;->A00:Z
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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final evaluateQPFilter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/util/Map;)I
    .locals 5

    sget-object v0, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->externalFilters:Ljava/util/Map;

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->externalFilters:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ao;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p4, p2, p1, p5}, LX/3ao;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_0
    const-string v0, "app_min_version"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->qpFilterHandler:LX/2hJ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/2hJ;->A00:LX/90c;

    if-nez v1, :cond_1

    new-instance v1, LX/90c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2hJ;->A00:LX/90c;

    :cond_1
    const-string v0, "591.1.0.72.94"

    invoke-virtual {v1, v0, p1}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_6

    return v3

    :cond_2
    const-string v0, "app_max_version"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    sget-object v0, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->qpFilterHandler:LX/2hJ;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/2hJ;->A00:LX/90c;

    if-nez v1, :cond_3

    new-instance v1, LX/90c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/2hJ;->A00:LX/90c;

    :cond_3
    const-string v0, "591.1.0.72.94"

    invoke-virtual {v1, v0, p1}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_6

    return v3

    :cond_4
    const-string/jumbo v0, "push_enabled"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p4, :cond_5

    sget-object v0, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->qpFilterHandler:LX/2hJ;

    if-eqz v0, :cond_6

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/08I;

    invoke-direct {v0, v1}, LX/08I;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/08I;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v3

    :cond_5
    const/4 v4, 0x0

    :cond_6
    return v4
.end method

.method public static final native nativeInitialize()V
.end method
