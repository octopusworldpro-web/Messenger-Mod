.class public final LX/52K;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p4, p0, LX/52K;->$t:I

    iput-object p1, p0, LX/52K;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-boolean p5, p0, LX/52K;->A04:Z

    iput-boolean p6, p0, LX/52K;->A03:Z

    :goto_0
    iput-object p3, p0, LX/52K;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/52K;->A03:Z

    iput-boolean p6, p0, LX/52K;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/52K;->$t:I

    iget-object v1, p0, LX/52K;->A02:Ljava/lang/Object;

    check-cast v1, LX/3HT;

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/52K;->A04:Z

    iget-boolean v6, p0, LX/52K;->A03:Z

    iget-object v3, p0, LX/52K;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/52K;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/52K;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v5, p0, LX/52K;->A03:Z

    iget-boolean v6, p0, LX/52K;->A04:Z

    iget-object v3, p0, LX/52K;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p2

    iget v0, p0, LX/52K;->$t:I

    check-cast v3, LX/4I3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v3}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/52K;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/52K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/52K;->A02:Ljava/lang/Object;

    check-cast v2, LX/3HT;

    iget-boolean v6, p0, LX/52K;->A03:Z

    iget-boolean v7, p0, LX/52K;->A04:Z

    iget-object v4, p0, LX/52K;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v1, LX/52K;

    invoke-direct/range {v1 .. v7}, LX/52K;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/52K;->$t:I

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/52K;->A00:I

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    if-nez v1, :cond_a

    instance-of v1, p1, LX/04R;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/52K;->A02:Ljava/lang/Object;

    check-cast v2, LX/3HT;

    iget-boolean v7, p0, LX/52K;->A04:Z

    iget-boolean v6, p0, LX/52K;->A03:Z

    const/4 v3, 0x0

    iget-object v4, p0, LX/52K;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/52L;

    invoke-direct/range {v1 .. v7}, LX/52L;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v5, p0, LX/52K;->A00:I

    invoke-virtual {v2, p0, v1, v7}, LX/3HT;->A06(LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_7

    return-object v0

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_a

    instance-of v1, p1, LX/04R;

    if-nez v1, :cond_9

    iget-object v4, p0, LX/52K;->A02:Ljava/lang/Object;

    check-cast v4, LX/3HT;

    iget-object v1, v4, LX/3HT;->A02:LX/1TJ;

    if-nez v1, :cond_2

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/1TJ;->A06:LX/4MC;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/3HT;->A0I()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/52K;->A03:Z

    const/4 v8, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iget-boolean v9, p0, LX/52K;->A04:Z

    iget-object v6, p0, LX/52K;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/52L;

    invoke-direct/range {v3 .. v9}, LX/52L;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v2, p0, LX/52K;->A00:I

    iget-object v1, v4, LX/3HT;->A08:LX/1T7;

    iget-object v1, v1, LX/1T7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v4, LX/3HT;->A02:LX/1TJ;

    if-nez v1, :cond_6

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, LX/1TJ;->A05:LX/4MF;

    invoke-interface {v1, p0, v3, v9}, LX/4MF;->Go0(LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_7
    return-object v1

    :cond_8
    const-string v0, "Database is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
