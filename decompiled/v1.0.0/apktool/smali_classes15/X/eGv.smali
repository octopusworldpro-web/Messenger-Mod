.class public final LX/eGv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQt;


# instance fields
.field public A00:I

.field public A01:LX/fIb;

.field public A02:Z

.field public final A03:LX/fIb;

.field public final A04:LX/fQt;

.field public final A05:Ljava/lang/Object;

.field public final A06:Landroid/view/Surface;


# direct methods
.method public constructor <init>(LX/fQt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/eGv;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/eGv;->A00:I

    iput-boolean v0, p0, LX/eGv;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/eG9;

    invoke-direct {v0, p0, v1}, LX/eG9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/eGv;->A03:LX/fIb;

    iput-object p1, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {p1}, LX/fQt;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/eGv;->A06:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/eGv;->A02:Z

    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->Ace()V

    iget v0, p0, LX/eGv;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/eGv;->close()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A5i()LX/fah;
    .locals 4

    iget-object v3, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->A5i()LX/fah;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/eGv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eGv;->A00:I

    new-instance v1, LX/cZD;

    invoke-direct {v1, v2}, LX/cZD;-><init>(LX/fah;)V

    iget-object v0, p0, LX/eGv;->A03:LX/fIb;

    invoke-virtual {v1, v0}, LX/eGH;->A00(LX/fIb;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A5k()LX/fah;
    .locals 4

    iget-object v3, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->A5k()LX/fah;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, p0, LX/eGv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eGv;->A00:I

    new-instance v1, LX/cZD;

    invoke-direct {v1, v2}, LX/cZD;-><init>(LX/fah;)V

    iget-object v0, p0, LX/eGv;->A03:LX/fIb;

    invoke-virtual {v1, v0}, LX/eGH;->A00(LX/fIb;)V

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public Ace()V
    .locals 2

    iget-object v1, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->Ace()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public CBe()I
    .locals 2

    iget-object v1, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->CBe()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public CRH()I
    .locals 2

    iget-object v1, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->CRH()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public GQe(LX/fIi;Ljava/util/concurrent/Executor;)V
    .locals 4

    iget-object v3, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/eGv;->A04:LX/fQt;

    const/4 v1, 0x0

    new-instance v0, LX/eGr;

    invoke-direct {v0, p0, p1, v1}, LX/eGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/fQt;->GQe(LX/fIi;Ljava/util/concurrent/Executor;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGv;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->close()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getHeight()I
    .locals 2

    iget-object v1, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->getHeight()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->getSurface()Landroid/view/Surface;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getWidth()I
    .locals 2

    iget-object v1, p0, LX/eGv;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eGv;->A04:LX/fQt;

    invoke-interface {v0}, LX/fQt;->getWidth()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
