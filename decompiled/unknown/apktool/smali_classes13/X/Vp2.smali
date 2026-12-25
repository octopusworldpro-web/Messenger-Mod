.class public final LX/Vp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyedExecutor$runNextTask$1"


# instance fields
.field public final synthetic A00:LX/Vp0;

.field public final synthetic A01:LX/Voy;

.field public final synthetic A02:LX/Vp1;


# direct methods
.method public constructor <init>(LX/Vp0;LX/Voy;LX/Vp1;)V
    .locals 0

    iput-object p3, p0, LX/Vp2;->A02:LX/Vp1;

    iput-object p1, p0, LX/Vp2;->A00:LX/Vp0;

    iput-object p2, p0, LX/Vp2;->A01:LX/Voy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Vp2;->A02:LX/Vp1;

    iget-object v3, p0, LX/Vp2;->A00:LX/Vp0;

    iget-object v2, p0, LX/Vp2;->A01:LX/Voy;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/Voy;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v4, LX/Vp1;->A03:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v3, LX/Vp0;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2, v4}, LX/Vp1;->A00(LX/Voy;LX/Vp1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
