.class public abstract LX/1GG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1GH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    new-instance v0, LX/1GH;

    invoke-direct {v0, v1}, LX/1GH;-><init>(Ljava/lang/ref/ReferenceQueue;)V

    sput-object v0, LX/1GG;->A00:LX/1GH;

    return-void
.end method

.method public static A00(LX/4DL;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/1GG;->A00:LX/1GH;

    iget-object v0, v2, LX/1GH;->A01:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, LX/1GK;

    invoke-direct {v1, p0, p1, v0}, LX/1GK;-><init>(LX/4DL;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1GH;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/1GH;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1GH;->A00:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/1GN;

    invoke-direct {v0, v2}, LX/1GN;-><init>(LX/1GH;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_1
    :try_start_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
