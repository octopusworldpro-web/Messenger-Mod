.class public final synthetic LX/f45;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrefetchDemandTracker$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/7rm;

.field public final synthetic A02:LX/7Ul;


# direct methods
.method public synthetic constructor <init>(LX/7rm;LX/7Ul;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f45;->A02:LX/7Ul;

    iput-object p1, p0, LX/f45;->A01:LX/7rm;

    iput-wide p3, p0, LX/f45;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/f45;->A02:LX/7Ul;

    iget-object v7, p0, LX/f45;->A01:LX/7rm;

    iget-wide v4, p0, LX/f45;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :try_start_0
    iget-object v3, v8, LX/7Ul;->A03:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7, v8}, LX/7Ul;->A06(LX/7rm;LX/7Ul;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/7rm;->A06:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {}, LX/825;->A00()J

    move-result-wide v0

    invoke-static {v7, v8, v6, v0, v1}, LX/7Ul;->A08(LX/7rm;LX/7Ul;Ljava/util/List;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v8, v6}, LX/7Ul;->A03(LX/7rm;LX/7Ul;Ljava/util/List;)V

    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/7Ul;->A05(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6}, LX/7Ul;->A05(Ljava/util/List;)V

    throw v0
.end method
