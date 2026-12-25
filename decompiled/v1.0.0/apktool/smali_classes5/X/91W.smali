.class public final LX/91W;
.super LX/Arz;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/91U;)V
    .locals 2

    invoke-direct {p0, p1}, LX/Arz;-><init>(LX/91U;)V

    new-instance v1, LX/95C;

    invoke-direct {v1}, LX/95C;-><init>()V

    iget-object v0, p1, LX/91U;->A03:LX/BVU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BVU;->A9X(LX/95C;)V

    iget-object v0, v1, LX/95C;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/91W;->A02:Ljava/util/List;

    iget-boolean v0, p1, LX/91U;->A05:Z

    iput-boolean v0, p0, LX/91W;->A03:Z

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/91W;->A01:LX/13Y;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/91W;)LX/9FE;
    .locals 2

    iget-object v0, p0, LX/Arz;->A0B:LX/76e;

    iget-object v1, v0, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x100c9

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9FD;

    iget-object v0, p0, LX/Arz;->A0E:LX/91U;

    iget-object p0, v0, LX/91U;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/9FD;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/9FE;

    invoke-direct {v0}, LX/9FE;-><init>()V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/9FE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
