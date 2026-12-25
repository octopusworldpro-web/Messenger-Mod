.class public final LX/kpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:LX/jv4;

.field public final synthetic A01:LX/koX;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/jv4;LX/koX;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/kpX;->A01:LX/koX;

    iput-object p3, p0, LX/kpX;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/kpX;->A00:LX/jv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/kpX;->A01:LX/koX;

    iget-object v4, p0, LX/kpX;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/kpX;->A00:LX/jv4;

    iget-object v3, v5, LX/koX;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/koX;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/koX;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/koX;->A03:LX/4Lr;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeEveryObserver(LX/4Lr;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/koX;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
