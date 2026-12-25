.class public abstract LX/3F9;
.super LX/3Ds;
.source ""

# interfaces
.implements LX/3F6;
.implements LX/4I3;
.implements LX/DxS;


# instance fields
.field public final A00:LX/4JG;


# direct methods
.method public constructor <init>(LX/4JG;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object v0, LX/1EX;->A00:LX/1EZ;

    :goto_0
    iput-object v0, p0, LX/3Ds;->_state$volatile:Ljava/lang/Object;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-virtual {p0, v0}, LX/3Ds;->A0J(LX/3F6;)V

    invoke-interface {p1, p0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    iput-object v0, p0, LX/3F9;->A00:LX/4JG;

    return-void

    :cond_0
    sget-object v0, LX/1EX;->A01:LX/1EZ;

    goto :goto_0
.end method


# virtual methods
.method public final A0H(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/1Fi;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Fi;

    iget-object v2, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    sget-object v0, LX/1Fi;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v2, v0}, LX/3F9;->A0T(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/3F9;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    iget-object v3, p0, LX/3F9;->A00:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/1GM;->A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v0, p3, LX/You;

    if-nez v0, :cond_1

    invoke-static {p2, p0, p3}, LX/1G9;->A01(Ljava/lang/Object;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    invoke-interface {p3, p2, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v2, v3}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_8

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v2, v3}, LX/1GM;->A01(Ljava/lang/Object;LX/4JG;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, LX/4oT;

    if-eqz v0, :cond_2

    check-cast v1, LX/4oT;

    iget-object v1, v1, LX/4oT;->cause:Ljava/lang/Throwable;

    :cond_2
    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    invoke-virtual {p0, v1}, LX/3F9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    if-nez p3, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p3, LX/You;

    if-eqz v0, :cond_5

    check-cast p3, LX/You;

    invoke-virtual {p3, p2, p0}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/3F9;->A00:LX/4JG;

    sget-object v0, LX/1En;->A00:LX/1En;

    if-ne v1, v0, :cond_6

    new-instance v0, LX/498;

    invoke-direct {v0, p2, p0, p3}, LX/498;-><init>(Ljava/lang/Object;LX/4I3;LX/j4H;)V

    goto :goto_2

    :cond_6
    new-instance v0, LX/3JY;

    invoke-direct {v0, p2, p0, v1, p3}, LX/3JY;-><init>(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)V

    goto :goto_2

    :cond_7
    invoke-static {p2, p0, p3}, LX/1G6;->A00(Ljava/lang/Object;LX/4I3;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public A0R(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/3Ds;->A0G(Ljava/lang/Object;)V

    return-void
.end method

.method public A0S(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0T(Ljava/lang/Throwable;Z)V
    .locals 2

    instance-of v0, p0, LX/20M;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/20M;

    iget-object v0, v1, LX/20M;->A00:LX/4OK;

    invoke-interface {v0, p1}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, v1, LX/3F9;->A00:LX/4JG;

    invoke-static {v0, p1}, LX/3dk;->A00(LX/4JG;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final getContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/3F9;->A00:LX/4JG;

    return-object v0
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/3F9;->A00:LX/4JG;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    move-object v1, p1

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    check-cast v1, LX/04R;

    iget-object v1, v1, LX/04R;->exception:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance p1, LX/1Fi;

    invoke-direct {p1, v1, v0}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p0}, LX/3Ds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/3Ds;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1EX;->A02:LX/3Da;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1EX;->A03:LX/3Da;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1EX;->A04:LX/3Da;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, LX/3F9;->A0R(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Job "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is already complete or completing, but is being completed with "

    invoke-static {p1, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/1Fi;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/1Fi;

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/1Fi;->A00:Ljava/lang/Throwable;

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
