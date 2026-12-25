.class public final LX/52L;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p4, p0, LX/52L;->$t:I

    iput-boolean p5, p0, LX/52L;->A05:Z

    iput-boolean p6, p0, LX/52L;->A06:Z

    iput-object p1, p0, LX/52L;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/52L;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/52L;->$t:I

    iget-boolean v5, p0, LX/52L;->A05:Z

    iget-boolean v6, p0, LX/52L;->A06:Z

    iget-object v1, p0, LX/52L;->A04:Ljava/lang/Object;

    check-cast v1, LX/3HT;

    iget-object v3, p0, LX/52L;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/52L;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/52L;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object p1, v0, LX/52L;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p2

    iget v0, p0, LX/52L;->$t:I

    check-cast v3, LX/4I3;

    iget-boolean v6, p0, LX/52L;->A05:Z

    iget-boolean v7, p0, LX/52L;->A06:Z

    iget-object v2, p0, LX/52L;->A04:Ljava/lang/Object;

    check-cast v2, LX/3HT;

    iget-object v4, p0, LX/52L;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v1, LX/52L;

    invoke-direct/range {v1 .. v7}, LX/52L;-><init>(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object p1, v1, LX/52L;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/52L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/52L;->$t:I

    if-eqz v0, :cond_2

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52L;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_12

    if-eq v0, v3, :cond_1

    if-eq v0, v7, :cond_f

    iget-object v5, p0, LX/52L;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/52L;->A04:Ljava/lang/Object;

    check-cast v1, LX/3HT;

    iget-object v0, v1, LX/3HT;->A01:LX/1Tg;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3HT;->A02()LX/1Tg;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Tg;->A01()V

    return-object v5

    :cond_1
    iget-object v1, p0, LX/52L;->A02:Ljava/lang/Object;

    check-cast v1, LX/4nY;

    iget-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    check-cast v4, LX/5LS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/52L;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_7

    if-eq v0, v3, :cond_3

    if-eq v0, v7, :cond_a

    iget-object v5, p0, LX/52L;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/52L;->A04:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    iget-object v0, v0, LX/3HT;->A01:LX/1Tg;

    if-nez v0, :cond_0

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/52L;->A02:Ljava/lang/Object;

    check-cast v2, LX/4nY;

    iget-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    check-cast v4, LX/5LS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_19

    iget-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    check-cast v4, LX/5LS;

    iget-boolean v0, p0, LX/52L;->A05:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, LX/52L;->A06:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/4nY;->A02:LX/4nY;

    :cond_5
    :goto_2
    iget-object v3, p0, LX/52L;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/51u;

    invoke-direct {v0, v1, v3, v6}, LX/51u;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/52L;->A02:Ljava/lang/Object;

    iput v7, p0, LX/52L;->A00:I

    invoke-interface {v4, v2, p0, v0}, LX/5LS;->Gqc(LX/4nY;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    return-object v5

    :cond_6
    sget-object v2, LX/4nY;->A03:LX/4nY;

    iput-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/52L;->A02:Ljava/lang/Object;

    iput v1, p0, LX/52L;->A00:I

    invoke-interface {v4, p0}, LX/5LS;->EKe(LX/4I3;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v2, p0, LX/52L;->A02:Ljava/lang/Object;

    check-cast v2, LX/4nY;

    iget-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    check-cast v4, LX/5LS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/52L;->A04:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    iget-object v1, v0, LX/3HT;->A01:LX/1Tg;

    if-nez v1, :cond_9

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/52L;->A02:Ljava/lang/Object;

    iput v3, p0, LX/52L;->A00:I

    iget-object v0, v1, LX/1Tg;->A02:LX/3HT;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/3HT;)V

    iget-object v0, v1, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_a
    iget-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    check-cast v4, LX/5LS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, p0, LX/52L;->A06:Z

    if-nez v0, :cond_16

    iput-object p1, p0, LX/52L;->A01:Ljava/lang/Object;

    iput v6, p0, LX/52L;->A00:I

    invoke-interface {v4, p0}, LX/5LS;->EKe(LX/4I3;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v5, :cond_e

    move-object v5, p1

    move-object p1, v0

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_19

    iget-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    check-cast v4, LX/5LS;

    iget-boolean v0, p0, LX/52L;->A05:Z

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/52L;->A06:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/4nY;->A02:LX/4nY;

    :cond_d
    :goto_3
    iget-object v3, p0, LX/52L;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v0, LX/53s;

    invoke-direct {v0, v3, v2}, LX/53s;-><init>(Lkotlin/jvm/functions/Function1;LX/4I3;)V

    iput-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/52L;->A02:Ljava/lang/Object;

    iput v7, p0, LX/52L;->A00:I

    invoke-interface {v4, v1, p0, v0}, LX/5LS;->Gqc(LX/4nY;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_10

    :cond_e
    return-object v5

    :cond_f
    iget-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    check-cast v4, LX/5LS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-boolean v0, p0, LX/52L;->A06:Z

    if-nez v0, :cond_16

    iput-object p1, p0, LX/52L;->A01:Ljava/lang/Object;

    iput v6, p0, LX/52L;->A00:I

    invoke-interface {v4, p0}, LX/5LS;->EKe(LX/4I3;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v5, :cond_e

    move-object v5, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_11
    sget-object v1, LX/4nY;->A03:LX/4nY;

    iput-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/52L;->A02:Ljava/lang/Object;

    iput v2, p0, LX/52L;->A00:I

    invoke-interface {v4, p0}, LX/5LS;->EKe(LX/4I3;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v5, :cond_13

    return-object v5

    :cond_12
    iget-object v1, p0, LX/52L;->A02:Ljava/lang/Object;

    check-cast v1, LX/4nY;

    iget-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    check-cast v4, LX/5LS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/52L;->A04:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    iget-object v0, v0, LX/3HT;->A01:LX/1Tg;

    if-nez v0, :cond_14

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iput-object v4, p0, LX/52L;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/52L;->A02:Ljava/lang/Object;

    iput v3, p0, LX/52L;->A00:I

    invoke-virtual {v0, p0}, LX/1Tg;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_15
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    if-nez v4, :cond_18

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    return-object p1

    :cond_17
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    if-nez v4, :cond_18

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_18
    check-cast v4, LX/5JX;

    invoke-interface {v4}, LX/5JX;->D9b()LX/j3q;

    move-result-object v1

    iget-object v0, p0, LX/52L;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
