.class public final LX/56z;
.super LX/4yk;
.source ""


# instance fields
.field public final synthetic A00:LX/4yD;


# direct methods
.method public constructor <init>(LX/5M9;LX/4yD;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/56z;->A00:LX/4yD;

    invoke-direct {p0, p1, p2, p3}, LX/4yk;-><init>(LX/5M9;LX/4yD;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/56z;->A00:LX/4yD;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/4yD;->A00:Lcom/google/common/collect/ArrayListMultimap;

    iget-object v4, p0, LX/4yk;->A01:Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rw;

    iget-object v0, v1, LX/2Rw;->A00:LX/5M9;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, LX/4yk;->EQe()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v5

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Rw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Rw;->A00(Z)V

    invoke-virtual {v6, v4, v1}, LX/Ypg;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0, p1}, LX/4yk;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    invoke-super {p0, p1}, LX/4yk;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
