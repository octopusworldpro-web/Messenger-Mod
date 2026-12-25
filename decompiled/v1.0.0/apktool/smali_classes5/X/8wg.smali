.class public final LX/8wg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8wh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10045

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wh;

    iput-object v0, p0, LX/8wg;->A00:LX/8wh;

    return-void
.end method


# virtual methods
.method public final A00(LX/BVA;)V
    .locals 3

    iget-object v2, p0, LX/8wg;->A00:LX/8wh;

    monitor-enter v2

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/8wh;->A00:Ljava/util/HashSet;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    :try_start_4
    move-exception v1

    monitor-exit v0

    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
