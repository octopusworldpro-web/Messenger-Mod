.class public final LX/e4T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5pq;

.field public A01:LX/5bP;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/5pq;

    invoke-direct {v0, v1, v1, v1, v1}, LX/5pq;-><init>(ZZZZ)V

    iput-object v0, p0, LX/e4T;->A00:LX/5pq;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/e4T;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/e4T;)V
    .locals 3

    iget-object v1, p0, LX/e4T;->A01:LX/5bP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e4T;->A00:LX/5pq;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/e4T;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8tl;

    iget-object v0, p0, LX/e4T;->A00:LX/5pq;

    invoke-virtual {v0}, LX/5pq;->A00()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/8tl;->A00(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/e4T;Z)V
    .locals 3

    iget-boolean v0, p0, LX/e4T;->A03:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/e4T;->A03:Z

    iget-object v0, p0, LX/e4T;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8tl;

    iget-boolean v0, p0, LX/e4T;->A03:Z

    invoke-virtual {v1, v0}, LX/8tl;->A01(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/e4T;->A00:LX/5pq;

    iget-boolean v3, v0, LX/5pq;->A00:Z

    iget-boolean v2, v0, LX/5pq;->A03:Z

    iget-boolean v1, v0, LX/5pq;->A01:Z

    new-instance v0, LX/5pq;

    invoke-direct {v0, v3, v2, p1, v1}, LX/5pq;-><init>(ZZZZ)V

    iput-object v0, p0, LX/e4T;->A00:LX/5pq;

    invoke-static {p0}, LX/e4T;->A00(LX/e4T;)V

    return-void
.end method
