.class public final LX/G2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABJSUnifiedJSBridge$unregisterJSContext$1"


# instance fields
.field public final synthetic A00:LX/FWV;

.field public final synthetic A01:LX/FXB;


# direct methods
.method public constructor <init>(LX/FWV;LX/FXB;)V
    .locals 0

    iput-object p2, p0, LX/G2A;->A01:LX/FXB;

    iput-object p1, p0, LX/G2A;->A00:LX/FWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/G2A;->A01:LX/FXB;

    iget-object v2, v3, LX/FXB;->A03:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/G2A;->A00:LX/FWV;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/FWV;->A02:LX/E6y;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, v3, LX/FXB;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, v3, LX/FXB;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/FXB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v3, LX/FXB;->A04:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v0, v3, LX/FXB;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iput-object v1, v3, LX/FXB;->A09:Ljava/util/concurrent/ExecutorService;

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
