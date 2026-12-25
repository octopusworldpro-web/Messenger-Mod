.class public final LX/1zx;
.super LX/1zs;
.source ""


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(LX/4I3;LX/4JG;)V
    .locals 3

    sget-object v1, LX/1zy;->A00:LX/1zy;

    invoke-interface {p2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p2, v1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/1zs;-><init>(LX/4I3;LX/4JG;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/1zx;->A00:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    instance-of v0, v0, LX/3F1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1zx;->threadLocalIsSet:Z

    iget-object v1, p0, LX/1zx;->A00:Ljava/lang/ThreadLocal;

    invoke-static {p2, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p2

    goto :goto_0
.end method


# virtual methods
.method public A0U()V
    .locals 3

    iget-boolean v0, p0, LX/1zx;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1zx;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/4JG;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    return-void
.end method

.method public final A0V()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/1zx;->threadLocalIsSet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1zx;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/1zx;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
