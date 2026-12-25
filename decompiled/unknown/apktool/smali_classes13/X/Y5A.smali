.class public final LX/Y5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVE;


# instance fields
.field public A00:LX/BUr;

.field public A01:LX/BUr;

.field public A02:Z

.field public final A03:LX/5Ks;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:LX/Yg8;

.field public final A09:LX/BVE;

.field public final A0A:Z

.field public volatile A0B:LX/BUr;


# direct methods
.method public constructor <init>(LX/BVE;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y5A;->A09:LX/BVE;

    iput-boolean p2, p0, LX/Y5A;->A0A:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Y5A;->A06:Ljava/util/List;

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v0

    iput-object v0, p0, LX/Y5A;->A03:LX/5Ks;

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Y5A;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Y5A;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Y5A;->A05:Ljava/lang/Object;

    new-instance v0, LX/Y58;

    invoke-direct {v0, p0}, LX/Y58;-><init>(LX/Y5A;)V

    iput-object v0, p0, LX/Y5A;->A08:LX/Yg8;

    return-void
.end method


# virtual methods
.method public Avg(I)Z
    .locals 1

    iget-object v0, p0, LX/Y5A;->A09:LX/BVE;

    invoke-interface {v0, p1}, LX/BVE;->Avg(I)Z

    move-result v0

    return v0
.end method

.method public BfE()LX/5XB;
    .locals 1

    iget-object v0, p0, LX/Y5A;->A09:LX/BVE;

    invoke-interface {v0}, LX/BVE;->BfE()LX/5XB;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FmR(LX/3Il;)V
    .locals 0

    return-void
.end method

.method public G53()V
    .locals 1

    iget-object v0, p0, LX/Y5A;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/Y5A;->A09:LX/BVE;

    invoke-interface {v0}, LX/BVE;->G53()V

    return-void
.end method

.method public G63(LX/Yg8;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y5A;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Y5A;->A09:LX/BVE;

    iget-object v0, p0, LX/Y5A;->A08:LX/Yg8;

    invoke-interface {v1, v0}, LX/BVE;->G63(LX/Yg8;)V

    :cond_0
    return-void
.end method

.method public GQO(LX/Yg8;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/Y5A;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Y5A;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/Y5A;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Y5A;->A00:LX/BUr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/Y5A;->A09:LX/BVE;

    iget-object v0, p0, LX/Y5A;->A08:LX/Yg8;

    invoke-interface {v1, v0}, LX/BVE;->GQO(LX/Yg8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/Y5A;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Y5A;->A0B:LX/BUr;

    invoke-interface {p1, v0}, LX/Yg8;->G0z(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public GlW(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/Y5A;->A09:LX/BVE;

    invoke-interface {v0, p1, p2}, LX/BVE;->GlW(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/Y5A;->A09:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

    return-void
.end method
