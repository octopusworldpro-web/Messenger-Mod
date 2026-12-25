.class public final LX/FlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkU;


# instance fields
.field public A00:LX/EjE;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/util/List;


# virtual methods
.method public GBl(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EPu;

    iget-object v0, v0, LX/EPu;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/FlM;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EPu;

    iget-object v0, v1, LX/EPu;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EPu;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/FlM;->A00:LX/EjE;

    iget-object v4, p0, LX/FlM;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/EPu;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/EPu;->A01:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/EjE;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/EjE;->A01:LX/PBP;

    const-string v0, "\u0000"

    invoke-static {v4, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v1, p0, LX/FlM;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/FlM;->A01:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/EXv;->A00(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    return-void
.end method
