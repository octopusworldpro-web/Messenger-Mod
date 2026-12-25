.class public final LX/1GN;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DestructorManagerImpl$1"


# instance fields
.field public final synthetic A00:LX/1GH;


# direct methods
.method public constructor <init>(LX/1GH;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v0, "PhantomDestructor"

    iput-object p1, p0, LX/1GN;->A00:LX/1GH;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/1GN;->A00:LX/1GH;

    :goto_0
    const/4 v0, 0x0

    :catch_0
    :goto_1
    iget-object v3, v4, LX/1GH;->A01:Ljava/lang/ref/ReferenceQueue;

    if-eqz v0, :cond_0

    :try_start_0
    const-wide/16 v1, 0x3a98

    invoke-virtual {v3, v1, v2}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, LX/1GK;

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, LX/1GK;

    :goto_2
    if-nez v2, :cond_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/1GH;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v4, LX/1GH;->A00:Z

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1GK;->A00:LX/4DL;

    invoke-interface {v0}, LX/4DL;->targetDestructed()V

    monitor-enter v4

    :try_start_2
    iget-object v1, v4, LX/1GH;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_1

    :goto_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
