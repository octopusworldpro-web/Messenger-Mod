.class public LX/1zs;
.super LX/3F9;
.source ""

# interfaces
.implements LX/4GZ;


# instance fields
.field public final A00:LX/4I3;


# direct methods
.method public constructor <init>(LX/4I3;LX/4JG;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LX/3F9;-><init>(LX/4JG;Z)V

    iput-object p1, p0, LX/1zs;->A00:LX/4I3;

    return-void
.end method


# virtual methods
.method public A0G(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/21S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/21S;

    invoke-virtual {v0, p1}, LX/21S;->A0R(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1zs;->A00:LX/4I3;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    instance-of v0, p1, LX/1Fi;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Fi;

    iget-object v1, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p1, LX/04R;

    invoke-direct {p1, v1}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1, v2}, LX/1GJ;->A00(Ljava/lang/Object;LX/4I3;)V

    return-void
.end method

.method public A0R(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, LX/1zx;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/1zx;

    iget-boolean v0, v3, LX/1zx;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1zx;->A00:Ljava/lang/ThreadLocal;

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
    iget-object v5, v3, LX/1zs;->A00:LX/4I3;

    move-object v1, p1

    instance-of v0, p1, LX/1Fi;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Fi;

    iget-object v0, v1, LX/1Fi;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/04R;

    invoke-direct {p1, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v5}, LX/4I3;->getContext()LX/4JG;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1GM;->A01:LX/3Da;

    if-eq v2, v0, :cond_3

    invoke-static {v2, v5, v4}, LX/1FO;->A02(Ljava/lang/Object;LX/4I3;LX/4JG;)LX/1zx;

    move-result-object v3

    :cond_3
    :try_start_0
    invoke-interface {v5, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/1zx;->A0V()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, v4}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    :cond_5
    throw v1

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/1zx;->A0V()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2, v4}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, LX/1zs;->A00:LX/4I3;

    instance-of v0, p1, LX/1Fi;

    if-eqz v0, :cond_9

    check-cast p1, LX/1Fi;

    iget-object v1, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p1, LX/04R;

    invoke-direct {p1, v1}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :cond_9
    invoke-interface {v2, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public A0U()V
    .locals 0

    return-void
.end method

.method public final getCallerFrame()LX/4GZ;
    .locals 2

    iget-object v1, p0, LX/1zs;->A00:LX/4I3;

    instance-of v0, v1, LX/4GZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/4GZ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
