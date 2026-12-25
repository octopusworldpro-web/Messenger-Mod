.class public final LX/20o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gb;
.implements LX/4N6;


# static fields
.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:I

.field public final A04:LX/4JG;

.field public volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string/jumbo v1, "state$volatile"

    const-class v0, LX/20o;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/4JG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/20o;->A04:LX/4JG;

    sget-object v0, LX/5m3;->A05:LX/3Da;

    iput-object v0, p0, LX/20o;->state$volatile:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/20o;->A02:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/20o;->A03:I

    sget-object v0, LX/5m3;->A01:LX/3Da;

    iput-object v0, p0, LX/20o;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/20o;)I
    .locals 6

    :cond_0
    sget-object v3, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/4N2;

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    invoke-direct {p2, p0}, LX/20o;->A04(Ljava/lang/Object;)LX/5mF;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/5mF;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/5mF;->A04:Ljava/lang/Object;

    invoke-interface {v2, p2, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function3;

    :goto_0
    invoke-static {p2, v1, v4, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/4N2;

    iput-object p1, p2, LX/20o;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0, v2}, LX/4N2;->Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/5m3;->A01:LX/3Da;

    iput-object v0, p2, LX/20o;->A01:Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/5m3;->A04:LX/3Da;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, LX/5mF;

    if-nez v0, :cond_7

    sget-object v0, LX/5m3;->A03:LX/3Da;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5m3;->A05:LX/3Da;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {p2, v1, v0, v3}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_4
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-interface {v1, v0}, LX/4N2;->Aec(Ljava/lang/Object;)V

    const/4 v5, 0x0

    return v5

    :cond_6
    const/16 v0, 0x190

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v5, 0x3

    return v5
.end method

.method private final A01(LX/4I3;)Ljava/lang/Object;
    .locals 5

    sget-object v3, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    if-nez v4, :cond_0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/5mF;

    iget-object v2, p0, LX/20o;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/20o;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5mF;

    if-eq v0, v4, :cond_1

    invoke-virtual {v0}, LX/5mF;->A00()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/5m3;->A04:LX/3Da;

    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/5m3;->A01:LX/3Da;

    iput-object v0, p0, LX/20o;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/20o;->A02:Ljava/util/List;

    :cond_3
    iget-object v1, v4, LX/5mF;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/5mF;->A03:Ljava/lang/Object;

    iget-object v3, v4, LX/5mF;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/5mF;->A02:Ljava/lang/Object;

    sget-object v0, LX/5m3;->A02:LX/3Da;

    if-ne v3, v0, :cond_4

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v1, LX/j4H;

    invoke-interface {v1, v2, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/4I3;LX/20o;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x1

    instance-of v0, p0, LX/3JY;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/3JY;

    iget v0, v6, LX/3JY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/3JY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/3JY;->A00:I

    :goto_0
    iget-object v1, v6, LX/3JY;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3JY;->A00:I

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v5, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v6, LX/3JY;

    invoke-direct {v6, p0, p1}, LX/3JY;-><init>(LX/4I3;LX/20o;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput v3, v6, LX/3JY;->A00:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v6}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v4, LX/1M9;

    invoke-direct {v4, v3, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v4}, LX/1M9;->A0F()V

    sget-object v8, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    :goto_1
    invoke-virtual {v8, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LX/5m3;->A05:LX/3Da;

    if-eq p0, v1, :cond_7

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {p1, p0, v1, v8}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0}, LX/20o;->A04(Ljava/lang/Object;)LX/5mF;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/5mF;->A01:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v1, LX/5mF;->A00:I

    invoke-direct {p1, v1, v3}, LX/20o;->A05(LX/5mF;Z)V

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/5mF;

    if-eqz v0, :cond_c

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p0, LX/5mF;

    iget-object v2, p1, LX/20o;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/5mF;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/5mF;->A04:Ljava/lang/Object;

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    :goto_3
    invoke-virtual {v4, v3, v0}, LX/1M9;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v8, p1, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v4}, LX/1Mv;->A01(LX/4N6;LX/4N2;)V

    :goto_4
    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :cond_8
    return-object v7

    :cond_9
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iput v5, v6, LX/3JY;->A00:I

    invoke-direct {p1, v6}, LX/20o;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    return-object v0

    :cond_b
    invoke-virtual {v8, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_7

    goto :goto_1

    :cond_c
    const-string/jumbo v0, "unexpected state: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A03(LX/4I3;LX/20o;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/5mF;

    if-eqz v0, :cond_0

    invoke-direct {p1, p0}, LX/20o;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/20o;->A02(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A04(Ljava/lang/Object;)LX/5mF;
    .locals 4

    iget-object v0, p0, LX/20o;->A02:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/5mF;

    iget-object v0, v0, LX/5mF;->A03:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/5mF;

    if-nez v3, :cond_2

    const-string v0, "Clause with object "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not found"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v3
.end method

.method private final A05(LX/5mF;Z)V
    .locals 4

    sget-object v3, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/5mF;

    if-nez v0, :cond_7

    if-nez p2, :cond_1

    iget-object v2, p1, LX/5mF;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/20o;->A02:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p1, LX/5mF;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v1, p1, LX/5mF;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/5mF;->A04:Ljava/lang/Object;

    invoke-interface {v2, v1, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/20o;->A01:Ljava/lang/Object;

    sget-object v0, LX/5m3;->A01:LX/3Da;

    if-ne v1, v0, :cond_6

    if-nez p2, :cond_5

    iget-object v0, p0, LX/20o;->A02:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5mF;

    iget-object v0, v0, LX/5mF;->A03:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    const-string v0, "Cannot use select clauses on the same object: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/20o;->A00:Ljava/lang/Object;

    iput-object v0, p1, LX/5mF;->A01:Ljava/lang/Object;

    iget v0, p0, LX/20o;->A03:I

    iput v0, p1, LX/5mF;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/20o;->A00:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/20o;->A03:I

    return-void

    :cond_6
    invoke-virtual {v3, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public A06(Lkotlin/jvm/functions/Function1;LX/A7L;)V
    .locals 8

    iget-object v2, p2, LX/A7L;->A00:Ljava/lang/Object;

    iget-object v5, p2, LX/A7L;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v6, p2, LX/A7L;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v3, LX/5m3;->A02:LX/3Da;

    const/4 v7, 0x0

    new-instance v1, LX/5mF;

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, LX/5mF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/20o;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/20o;->A05(LX/5mF;Z)V

    return-void
.end method

.method public A07(LX/j4H;LX/5mE;)V
    .locals 8

    iget-object v2, p2, LX/5mE;->A00:Ljava/lang/Object;

    iget-object v5, p2, LX/5mE;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v6, p2, LX/5mE;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    iget-object v7, p2, LX/5mE;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/5mF;

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, LX/5mF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/20o;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/20o;->A05(LX/5mF;Z)V

    return-void
.end method

.method public EMZ(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/5m3;->A04:LX/3Da;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/5m3;->A03:LX/3Da;

    invoke-static {p0, v1, v0, v2}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/20o;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5mF;

    invoke-virtual {v0}, LX/5mF;->A00()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/5m3;->A01:LX/3Da;

    iput-object v0, p0, LX/20o;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/20o;->A02:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public EMm(LX/3FI;I)V
    .locals 0

    iput-object p1, p0, LX/20o;->A00:Ljava/lang/Object;

    iput p2, p0, LX/20o;->A03:I

    return-void
.end method
