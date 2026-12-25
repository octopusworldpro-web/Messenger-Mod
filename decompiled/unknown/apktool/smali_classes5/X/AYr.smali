.class public final LX/AYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;


# instance fields
.field public A00:LX/AY3;

.field public A01:LX/AYR;

.field public final A02:LX/AXz;

.field public final A03:LX/AXs;


# direct methods
.method public constructor <init>(LX/AXz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AYr;->A03:LX/AXs;

    iput-object p1, p0, LX/AYr;->A02:LX/AXz;

    return-void
.end method


# virtual methods
.method public A00(LX/AY3;LX/BVS;)V
    .locals 7

    invoke-interface {p2}, LX/BVS;->CNa()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/AYr;->A03:LX/AXs;

    iget-object v4, v5, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVS;

    invoke-interface {v1, v6}, LX/BVS;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p2}, LX/AXs;->A02(Ljava/lang/Object;)Z

    instance-of v0, p2, LX/fPC;

    if-eqz v0, :cond_1

    check-cast p2, LX/fPC;

    invoke-virtual {p1, p2}, LX/AY3;->A03(LX/fPC;)V

    :cond_1
    return-void
.end method

.method public A01(LX/fQz;)V
    .locals 6

    iget-object v0, p0, LX/AYr;->A00:LX/AY3;

    iget-object v2, v0, LX/AY3;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/AY3;->A0J:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AY3;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/AY3;->A0G:LX/fQy;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, LX/AYr;->A01:LX/AYR;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/AYr;->A02:LX/AXz;

    new-instance v0, LX/AYR;

    invoke-direct {v0, v1}, LX/AYR;-><init>(LX/AXz;)V

    iput-object v0, p0, LX/AYr;->A01:LX/AYR;

    invoke-virtual {v0, v5}, LX/AYR;->AVB(LX/fQy;)V

    :cond_1
    iget-object v4, p0, LX/AYr;->A01:LX/AYR;

    iget-object v0, p0, LX/AYr;->A03:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v4, LX/AYR;->A03:LX/AXz;

    sget-object v0, LX/dD6;->A0C:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVS;

    invoke-static {v5, p1, v0, v4}, LX/AYR;->A00(LX/fQy;LX/fQz;LX/BVS;LX/AYR;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/AYr;->A03:LX/AXs;

    iget-object v4, v5, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVS;

    invoke-interface {v1, p1}, LX/BVS;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_1

    check-cast v1, LX/fPC;

    iget-object v0, p0, LX/AYr;->A00:LX/AY3;

    invoke-virtual {v0, v1}, LX/AY3;->A04(LX/fPC;)V

    invoke-interface {v1}, LX/fPC;->release()V

    :cond_1
    return-void
.end method

.method public AVB(LX/fQy;)V
    .locals 1

    iget-object v0, p0, LX/AYr;->A01:LX/AYR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/AYR;->AVB(LX/fQy;)V

    :cond_0
    return-void
.end method

.method public AnQ()V
    .locals 1

    iget-object v0, p0, LX/AYr;->A01:LX/AYR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AYR;->AnQ()V

    :cond_0
    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    iput-object p1, p0, LX/AYr;->A00:LX/AY3;

    return-void
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, LX/AYr;->A03:LX/AXs;

    iget-object v4, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/AXs;->A00()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVS;

    instance-of v0, v1, LX/fPC;

    if-eqz v0, :cond_0

    check-cast v1, LX/fPC;

    invoke-interface {v1}, LX/fPC;->release()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
