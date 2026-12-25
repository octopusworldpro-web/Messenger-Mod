.class public abstract synthetic LX/1FN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p0}, LX/4I3;->getContext()LX/4JG;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v4}, LX/3Bv;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/1Ms;->A05(LX/4JG;)V

    if-ne v2, v3, :cond_1

    new-instance v0, LX/1zs;

    invoke-direct {v0, p0, v2}, LX/1zs;-><init>(LX/4I3;LX/4JG;)V

    invoke-static {v0, p2, v0, v4}, LX/1zu;->A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, p1}, LX/1FO;->A00(LX/4JG;LX/4JG;)LX/4JG;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v1, LX/3F2;->A00:LX/1ET;

    invoke-interface {v2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    invoke-interface {v3, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    new-instance v3, LX/1zx;

    invoke-direct {v3, p0, v2}, LX/1zx;-><init>(LX/4I3;LX/4JG;)V

    iget-object v2, v3, LX/3F9;->A00:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3, p2, v3, v4}, LX/1zu;->A00(Ljava/lang/Object;LX/j4H;LX/1zs;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    throw v0

    :cond_4
    new-instance v3, LX/21S;

    invoke-direct {v3, p0, v2}, LX/1zs;-><init>(LX/4I3;LX/4JG;)V

    invoke-static {v3, v3, p2}, LX/1G6;->A00(Ljava/lang/Object;LX/4I3;LX/j4H;)V

    sget-object v2, LX/21S;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1EX;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Fi;

    if-nez v0, :cond_7

    return-object v1

    :cond_6
    invoke-virtual {v2, v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    return-object v0

    :cond_7
    check-cast v1, LX/1Fi;

    iget-object v0, v1, LX/1Fi;->A00:Ljava/lang/Throwable;

    throw v0

    :cond_8
    const-string v0, "Already suspended"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;
    .locals 3

    invoke-static {p1, p3}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    new-instance v1, LX/7Gt;

    invoke-direct {v1, v2, p2}, LX/7Gt;-><init>(LX/4JG;LX/j4H;)V

    :goto_0
    invoke-virtual {v1, p0, v1, p2}, LX/3F9;->A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/5Su;

    invoke-direct {v1, v2, v0}, LX/3F9;-><init>(LX/4JG;Z)V

    goto :goto_0
.end method

.method public static final A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, p1, p2}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    .locals 3

    invoke-static {p1, p3}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    new-instance v1, LX/4k2;

    invoke-direct {v1, v2, p2}, LX/4k2;-><init>(LX/4JG;LX/j4H;)V

    :goto_0
    invoke-virtual {v1, p0, v1, p2}, LX/3F9;->A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/1Fz;

    invoke-direct {v1, v2, v0}, LX/3F9;-><init>(LX/4JG;Z)V

    goto :goto_0
.end method

.method public static final A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, p1, p2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/j4H;LX/DxS;)LX/1Fz;
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, p0, p1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/4JG;LX/j4H;LX/DxS;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, p1, p2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public static A07(LX/j4H;LX/DxS;)V
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, p0, p1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
