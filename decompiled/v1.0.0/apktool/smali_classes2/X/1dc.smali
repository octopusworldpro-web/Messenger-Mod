.class public final LX/1dc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4uB;

.field public final A01:LX/1df;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1df;

    invoke-direct {v0}, LX/1df;-><init>()V

    iput-object v0, p0, LX/1dc;->A01:LX/1df;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v2, p0, LX/1dc;->A01:LX/1df;

    iget-object v1, v2, LX/1df;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1df;->A01:LX/1dg;

    iput-object v0, v2, LX/1df;->A00:LX/1dg;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4TV;

    iget-object v2, v3, LX/4TV;->A01:LX/8Cq;

    iget-object v1, p0, LX/1dc;->A00:LX/4uB;

    new-instance v0, LX/JYv;

    invoke-direct {v0, v3, p0}, LX/JYv;-><init>(LX/4TV;LX/1dc;)V

    invoke-interface {v2, v1, v0}, LX/8Cq;->GBj(LX/4uB;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
