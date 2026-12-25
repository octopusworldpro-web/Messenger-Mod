.class public abstract LX/3GJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E2;
.implements LX/BPi;


# direct methods
.method public static A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3GE;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq p2, v0, :cond_0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "SectionLifecycle:WrongContextForEventHandler:"

    iget-object v0, v4, LX/3GE;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "A Event handler from %s was created using a context from %s. Event Handlers must be created using a SectionContext from its Section."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/1HR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/1HR;->A01:LX/4E3;

    iput-object p1, v0, LX/1HR;->A00:LX/1Wa;

    new-instance v4, LX/3E7;

    invoke-direct {v4, v0, p0, p4, p5}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iget-object v1, p1, LX/2Dl;->A01:LX/2FZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/2FZ;->A00:LX/2Fa;

    if-eqz v0, :cond_1

    sget-object v0, LX/1HP;->A03:LX/1HP;

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/2FZ;->A00:LX/2Fa;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/2Fa;->A00:Ljava/util/ArrayList;

    new-instance v1, LX/23n;

    invoke-direct {v1, v3}, LX/23n;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4

    :cond_2
    const-string v0, "Trying to use inactive ChangeSetCalculationState!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "SectionContext:NoScopeEventHandler"

    const-string v0, "Creating event handler without scope."

    invoke-static {v2, v1, v0}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/2Dl;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    sget-object v4, LX/KfD;->A00:LX/KfD;

    return-object v4
.end method

.method public static A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;
    .locals 6

    sget-object v0, LX/1HP;->A02:LX/1HP;

    const/4 v4, 0x0

    const v5, 0x57401855

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;
    .locals 6

    sget-object v0, LX/1HP;->A02:LX/1HP;

    const/4 v4, 0x0

    const v5, 0x45cdb3e3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;
    .locals 6

    sget-object v0, LX/1HP;->A02:LX/1HP;

    const/4 v4, 0x0

    const v5, 0x38761b2c

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;
    .locals 6

    sget-object v0, LX/1HP;->A02:LX/1HP;

    const/4 v4, 0x0

    const v5, 0x32b9f1c0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;
    .locals 6

    sget-object v0, LX/1HP;->A02:LX/1HP;

    const/4 v4, 0x0

    const v5, 0xe42c7b2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;
    .locals 5

    sget-object v0, LX/1HP;->A02:LX/1HP;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move p0, p3

    invoke-static/range {v0 .. v5}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/1X4;LX/2Dl;I)LX/1XG;
    .locals 3

    invoke-virtual {p1}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v1

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04Z;->weakSectionTreeHandles:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2EN;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2EN;->A08:LX/1Wk;

    invoke-virtual {v0, p0, p2}, LX/1Wk;->A00(LX/1X4;I)LX/1XG;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0C(LX/2Dl;I)V
    .locals 3

    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    invoke-virtual {p0}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/3GE;->A06:Ljava/lang/String;

    invoke-static {}, LX/2EN;->A05()V

    invoke-static {v2, v0}, LX/2EN;->A01(LX/2EN;Ljava/lang/String;)LX/6jh;

    move-result-object v1

    invoke-static {v1, p1}, LX/2EN;->A0K(LX/6jh;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v2, LX/2EN;->A0A:LX/2EQ;

    iget v2, v1, LX/6jh;->A00:I

    add-int/2addr v2, p1

    const/4 v1, 0x0

    invoke-static {p0}, LX/2EQ;->A01(LX/2EQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2EQ;->A03:LX/4KW;

    invoke-interface {v0, v2, v1}, LX/4KW;->G8n(II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, LX/2EQ;->A00(LX/2EQ;I)V

    return-void
.end method

.method public static A0D(LX/2Dl;Ljava/lang/Integer;I)V
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    invoke-virtual {p0}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/3GE;->A06:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p2, v2}, LX/2EN;->A0S(Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V
    .locals 3

    iget-object v0, p0, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3GE;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, v2, LX/3GE;->A04:LX/3GE;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/3GE;->A01:LX/3E7;

    if-nez v1, :cond_3

    iget-object v2, v2, LX/3GE;->A04:LX/3GE;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/2Dl;->A00:LX/3E7;

    if-eqz v1, :cond_0

    :cond_3
    new-instance v0, LX/9Qe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v0, LX/9Qe;->A02:Z

    iput-object p1, v0, LX/9Qe;->A00:Ljava/lang/Integer;

    iput-object p2, v0, LX/9Qe;->A01:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0G(LX/1Wt;)LX/1Wt;
    .locals 0

    return-object p1
.end method

.method public A0H(LX/3GE;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0I(LX/2Fg;LX/3GE;LX/3GE;LX/2Dl;)V
    .locals 0

    return-void
.end method

.method public A0J(LX/3GE;LX/3GE;)V
    .locals 0

    return-void
.end method

.method public A0K(LX/2Dl;)V
    .locals 0

    return-void
.end method

.method public A0L(LX/2Dl;)V
    .locals 0

    return-void
.end method

.method public A0M(LX/2Dl;)V
    .locals 1

    instance-of v0, p0, LX/2FW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2FW;

    iget-object v0, v0, LX/2FW;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A0N(LX/2Dl;)V
    .locals 0

    return-void
.end method

.method public A0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0R(LX/1XG;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 0

    return-void
.end method

.method public A0T(LX/1Wt;)V
    .locals 0

    return-void
.end method

.method public A0U(LX/2Fh;LX/2Dl;IIIJZZ)V
    .locals 0

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 0

    return-void
.end method

.method public A0W(LX/2Dl;)V
    .locals 0

    return-void
.end method

.method public A0X(LX/2Dl;IIIII)V
    .locals 0

    return-void
.end method

.method public A0Y(LX/3GE;LX/3GE;)Z
    .locals 5

    const/4 v4, 0x0

    if-eq p1, p2, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/3GE;->A0Z()LX/39f;

    move-result-object v2

    invoke-virtual {p2}, LX/3GE;->A0Z()LX/39f;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/3GE;->A0f(LX/3GE;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    if-nez v1, :cond_2

    :cond_0
    return v4

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/1XA;->A07(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v3
.end method

.method public final A5P(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, LX/3GJ;->A0R(LX/1XG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/1XG;->A00:LX/1Wa;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0

    :cond_0
    throw v1
.end method

.method public final Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/3GJ;->A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0

    :cond_0
    throw v1
.end method
