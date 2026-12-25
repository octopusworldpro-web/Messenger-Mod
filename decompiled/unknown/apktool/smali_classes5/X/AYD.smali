.class public final LX/AYD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQe;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/AXz;

.field public final A02:LX/AXP;

.field public final A03:LX/AY3;

.field public final A04:LX/AYE;

.field public final A05:LX/AYF;


# direct methods
.method public constructor <init>(LX/AXz;LX/AXP;LX/AY3;)V
    .locals 3

    new-instance v2, LX/AYE;

    invoke-direct {v2}, LX/AYE;-><init>()V

    new-instance v1, LX/AYF;

    invoke-direct {v1, p1}, LX/AYF;-><init>(LX/AXz;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AYD;->A01:LX/AXz;

    iput-object p3, p0, LX/AYD;->A03:LX/AY3;

    iget-object v0, p3, LX/AY3;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/AYD;->A00:Landroid/os/Handler;

    iput-object v2, p0, LX/AYD;->A04:LX/AYE;

    iput-object v1, p0, LX/AYD;->A05:LX/AYF;

    iput-object p2, p0, LX/AYD;->A02:LX/AXP;

    return-void
.end method


# virtual methods
.method public A8H(LX/BVS;I)V
    .locals 8

    iget-object v0, p0, LX/AYD;->A05:LX/AYF;

    iget-object v3, p0, LX/AYD;->A03:LX/AY3;

    iget-object v2, v0, LX/AYF;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AYr;

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AYr;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/AYF;->A01:LX/AXz;

    new-instance v1, LX/AYr;

    invoke-direct {v1, v0}, LX/AYr;-><init>(LX/AXz;)V

    invoke-virtual {v2, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v3, LX/AY3;->A0A:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, LX/AY3;->A03(LX/fPC;)V

    :cond_2
    invoke-virtual {v1, v3, p1}, LX/AYr;->A00(LX/AY3;LX/BVS;)V

    iget-object v2, p0, LX/AYD;->A02:LX/AXP;

    if-eqz v2, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "output_index"

    invoke-static {v0, v7, p2}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "output_class"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v3

    const-string v5, "media_pipeline_add_output"

    const-string v6, "MediaGraphIOImpl"

    invoke-interface/range {v2 .. v7}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public C2s()Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/AYD;->A05:LX/AYF;

    iget-object v0, v0, LX/AYF;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AYr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AYr;->A03:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    const-string v0, "GlOutput not set "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public CDp()Ljava/lang/Object;
    .locals 3

    const-string v1, "input_"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/AYD;->A04:LX/AYE;

    const/4 v1, 0x0

    iget-object v0, v0, LX/AYE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKj;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/fKj;->CDq(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "input not set "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public G5c(ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/AYD;->A05:LX/AYF;

    iget-object v0, v0, LX/AYF;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AYr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/AYr;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/AYD;->A02:LX/AXP;

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "output_index"

    invoke-static {v0, v6, p1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "media_pipeline_remove_output"

    const-string v5, "MediaGraphIOImpl"

    invoke-interface/range {v1 .. v6}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public GEu(LX/fQz;)V
    .locals 2

    iget-object v1, p0, LX/AYD;->A05:LX/AYF;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/AYF;->A00(LX/fQz;LX/BVS;)V

    return-void
.end method

.method public GMg(LX/fKj;I)V
    .locals 1

    const-string v0, "input_"

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/AYD;->GMh(LX/fKj;Ljava/lang/String;)V

    return-void
.end method

.method public GMh(LX/fKj;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/AYD;->A04:LX/AYE;

    iget-object v3, p0, LX/AYD;->A03:LX/AY3;

    iget-object v2, p0, LX/AYD;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/AYE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3, p1, v4, p2}, LX/AYE;->A00(LX/AY3;LX/fKj;LX/AYE;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/AYD;->A02:LX/AXP;

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "input_index"

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "media_pipeline_add_input"

    const-string v5, "MediaGraphIOImpl"

    invoke-interface/range {v1 .. v6}, LX/AXP;->Ehq(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/f5S;

    invoke-direct {v0, v3, p1, v4, p2}, LX/f5S;-><init>(LX/AY3;LX/fKj;LX/AYE;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public release()V
    .locals 6

    iget-object v0, p0, LX/AYD;->A04:LX/AYE;

    iget-object v5, p0, LX/AYD;->A03:LX/AY3;

    iget-object v3, v0, LX/AYE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_0

    check-cast v1, LX/fPC;

    invoke-virtual {v5, v1}, LX/AY3;->A04(LX/fPC;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/AYD;->A05:LX/AYF;

    const/4 v3, 0x0

    :goto_1
    iget-object v1, v4, LX/AYF;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AYr;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/AY3;->A0A:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, LX/AY3;->A04(LX/fPC;)V

    :cond_2
    iget-object v0, v1, LX/AYr;->A03:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_3

    check-cast v1, LX/fPC;

    invoke-virtual {v5, v1}, LX/AY3;->A04(LX/fPC;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
