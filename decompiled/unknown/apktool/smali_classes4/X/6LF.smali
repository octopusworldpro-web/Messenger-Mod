.class public final LX/6LF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8En;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/PVK;

.field public final A02:LX/1hJ;

.field public final A03:LX/4sp;


# direct methods
.method public constructor <init>(LX/PVK;LX/1hJ;LX/4sp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6LF;->A01:LX/PVK;

    iput-object p2, p0, LX/6LF;->A02:LX/1hJ;

    iput-object p3, p0, LX/6LF;->A03:LX/4sp;

    iput-object p4, p0, LX/6LF;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(LX/6L7;)Z
    .locals 3

    iget-object v1, p1, LX/6L7;->A0F:Ljava/lang/String;

    const-string v0, "FCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "push/mqtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6LF;->A02:LX/1hJ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410a77001546b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public CyF()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "push_iris_cursor_ack"

    return-object v0
.end method

.method public Fxi(LX/6L7;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-direct {p0, p1}, LX/6LF;->A00(LX/6L7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/6d2;->A00:LX/6d2;

    const/16 v0, 0x1c

    new-instance v1, LX/7YC;

    invoke-direct {v1, v4, p0, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/6d2;->A01:LX/7XR;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, LX/6LF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public GZm(LX/6L7;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v0, v3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v6, v3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, v3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, v3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-nez v7, :cond_8

    if-nez v5, :cond_9

    if-nez v2, :cond_9

    if-nez v0, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string/jumbo v0, "push/google_replay"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/6LF;->A02:LX/1hJ;

    if-nez v1, :cond_5

    iget-object v1, p0, LX/6LF;->A03:LX/4sp;

    if-eqz v1, :cond_4

    const-string v0, "config provider is null"

    :goto_1
    invoke-virtual {v1, v3, v0}, LX/4sp;->A01(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V

    :cond_4
    return v4

    :cond_5
    invoke-direct {p0, p1}, LX/6LF;->A00(LX/6L7;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/1hJ;->A00:LX/YoH;

    const-wide v0, 0x81066b00162fcfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p0, LX/6LF;->A01:LX/PVK;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/6LF;->A03:LX/4sp;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "gql executor is null"

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/6LF;->A03:LX/4sp;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "missing partial iris metadata"

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    return v5
.end method
