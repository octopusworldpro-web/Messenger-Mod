.class public final LX/VDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMessageReactionBatchCoordinator$awaitPendingSends$timeout$1$1"


# instance fields
.field public final synthetic A00:LX/U4x;

.field public final synthetic A01:LX/SqW;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/U4x;LX/SqW;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VDh;->A00:LX/U4x;

    iput-object p2, p0, LX/VDh;->A01:LX/SqW;

    iput-object p4, p0, LX/VDh;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/VDh;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/VDh;->A00:LX/U4x;

    iget-object v5, v7, LX/U4x;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/VDh;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/VDh;->A02:Ljava/lang/Long;

    monitor-enter v5

    :try_start_0
    iget-object v4, v7, LX/U4x;->A03:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    const-string v3, "MontageMessageReactionBatchCoordinator"

    const-string v2, "Timed out waiting for Story reaction sends for %s"

    const/4 v1, 0x0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/U4x;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/U4x;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, LX/U4x;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/U4x;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    invoke-static {v0, v1}, LX/SqW;->A03(Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
