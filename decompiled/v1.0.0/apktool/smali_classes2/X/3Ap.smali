.class public abstract LX/3Ap;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ap;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/3Ap;->A02:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/3Ap;)LX/273;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    const/16 v0, 0x4372

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/273;

    return-object v0
.end method


# virtual methods
.method public final A01(I)Ljava/lang/Object;
    .locals 5

    const-string v3, "Surface("

    iget-boolean v0, p0, LX/3Ap;->A00:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xbe

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/3Ap;->A01:Ljava/lang/String;

    const-string v0, ") was already destroyed."

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/3Ap;->A02:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/24L;

    iget-object v0, v2, LX/24L;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, LX/24L;->A00:Landroid/content/Context;

    if-nez v1, :cond_2

    iget-object v2, v2, LX/3Ap;->A01:Ljava/lang/String;

    const-string v1, "Fragment "

    const-string v0, " not attached. Surface scoped types (currently) cannot be injected in unattached Fragments. See https://fburl.com/surfacescope for help."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_2
    sget-object v0, Lcom/facebook/inject/FbInjector;->A00:LX/2wQ;

    invoke-virtual {v0, v1}, LX/2wQ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inject/FbInjector;

    check-cast v2, LX/3Pm;

    check-cast v2, LX/4Lh;

    invoke-interface {v2}, LX/4HF;->Atn()LX/2wc;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v2, p0}, LX/18d;->A00(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-interface {v2, v1}, LX/4HF;->Auw(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-interface {v2, v1}, LX/4HF;->Auw(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    :goto_2
    monitor-exit v3

    :cond_4
    return-object v0
.end method
