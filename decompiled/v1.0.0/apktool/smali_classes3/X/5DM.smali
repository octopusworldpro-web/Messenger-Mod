.class public final LX/5DM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gw;


# instance fields
.field public final synthetic A00:LX/58T;


# direct methods
.method public constructor <init>(LX/58T;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5DM;->A00:LX/58T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIt(Ljava/util/Collection;)V
    .locals 4

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/4pO;->A0G:Ljava/util/List;

    iget-object v0, v3, LX/4pO;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    const-string v1, "MemoryManager.getMemoryLeakListeners"

    const v0, 0x12bf8097

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/4pO;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cF;

    iget-object v1, v3, LX/4pO;->A06:Ljava/util/List;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KJ;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, 0x58d4f569

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_1
    iget-object v0, v3, LX/4pO;->A06:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5KJ;

    invoke-interface {v1}, LX/5KJ;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, LX/5KJ;->FIs(Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/4pV;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/5DM;->A00:LX/58T;

    iget-object v1, v0, LX/58T;->A00:LX/323;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/323;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_2
    monitor-exit v1

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public FPt()V
    .locals 0

    return-void
.end method
