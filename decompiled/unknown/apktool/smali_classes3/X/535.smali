.class public abstract LX/535;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVE;


# instance fields
.field public final A00:LX/5XB;

.field public final A01:LX/5cT;

.field public final A02:LX/5Ks;

.field public final A03:LX/3Il;


# direct methods
.method public constructor <init>(LX/5XB;LX/5cT;LX/5Ks;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/5XB;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object p1, p0, LX/535;->A00:LX/5XB;

    iput-object p3, p0, LX/535;->A02:LX/5Ks;

    iput-object p2, p0, LX/535;->A01:LX/5cT;

    iget-object v0, p1, LX/5XB;->A01:LX/3Il;

    iput-object v0, p0, LX/535;->A03:LX/3Il;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(LX/535;)V
    .locals 4

    sget-object v1, LX/5ok;->A03:LX/5ok;

    iget-object v0, p0, LX/535;->A03:LX/3Il;

    invoke-virtual {v0}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/5ok;->A02:LX/4r0;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/5ok;->A00:LX/050;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0QO;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    monitor-exit v2

    if-gtz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/535;->A01:LX/5cT;

    iget-object v0, v0, LX/5cT;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/535;->A00:LX/5XB;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/5XB;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVE;

    instance-of v0, v1, LX/535;

    if-eqz v0, :cond_2

    check-cast v1, LX/535;

    invoke-virtual {v1}, LX/535;->A06()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public abstract A06()V
.end method

.method public BfE()LX/5XB;
    .locals 1

    iget-object v0, p0, LX/535;->A00:LX/5XB;

    return-object v0
.end method

.method public synthetic FmR(LX/3Il;)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/535;->A02:LX/5Ks;

    invoke-interface {v2}, LX/5Ks;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/535;->A00(LX/535;)V

    return-void

    :cond_0
    new-instance v1, LX/5rC;

    invoke-direct {v1, p0}, LX/5rC;-><init>(LX/535;)V

    const-string v0, "CleanupDelegateData_destroyData"

    invoke-interface {v2, v1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method
