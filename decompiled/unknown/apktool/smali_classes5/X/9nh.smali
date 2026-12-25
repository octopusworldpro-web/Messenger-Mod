.class public final LX/9nh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iz;
.implements LX/BPh;
.implements LX/4E6;


# instance fields
.field public final A00:LX/1Uc;

.field public final synthetic A01:LX/2li;


# direct methods
.method public constructor <init>(LX/2li;)V
    .locals 2

    iput-object p1, p0, LX/9nh;->A01:LX/2li;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Uc;

    invoke-direct {v0, v1}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/9nh;->A00:LX/1Uc;

    iget-object v0, p1, LX/2li;->A0H:LX/4Iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/4Iz;->A8R(LX/4E6;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized A8R(LX/4E6;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9nh;->A00:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->A8R(LX/4E6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public CKN()Landroidx/lifecycle/LifecycleOwner;
    .locals 3

    iget-object v0, p0, LX/9nh;->A01:LX/2li;

    iget-object v2, v0, LX/2li;->A0H:LX/4Iz;

    instance-of v1, v2, LX/BPh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/BPh;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/BPh;->CKN()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public DyC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9nh;->A00:LX/1Uc;

    iget-object v0, v0, LX/1Uc;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public EpK(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/9nh;->A00:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/9nh;->A01:LX/2li;

    iget-object v0, v1, LX/2li;->A0H:LX/4Iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/4Iz;->G5j(LX/4E6;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    iput-boolean v2, v1, LX/2li;->A0C:Z

    :cond_1
    return-void
.end method

.method public FO4(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, p0, LX/9nh;->A00:LX/1Uc;

    invoke-virtual {v0, v1}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/9nh;->A01:LX/2li;

    iget-object v0, v1, LX/2li;->A0H:LX/4Iz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/4Iz;->G5j(LX/4E6;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    iput-boolean v2, v1, LX/2li;->A0C:Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public declared-synchronized G5j(LX/4E6;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9nh;->A00:LX/1Uc;

    invoke-virtual {v0, p1}, LX/1Uc;->G5j(LX/4E6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
