.class public final LX/1f4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4ID;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final synthetic A02:LX/1f0;


# direct methods
.method public constructor <init>(LX/4ID;LX/1f0;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, LX/1f4;->A02:LX/1f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1f4;->A00:LX/4ID;

    iput-object p3, p0, LX/1f4;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/1f4;->A02:LX/1f0;

    iget-object v1, v0, LX/1f0;->A04:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
