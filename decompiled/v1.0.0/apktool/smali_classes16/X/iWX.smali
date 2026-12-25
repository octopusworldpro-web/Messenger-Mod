.class public final LX/iWX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p5, p0, LX/iWX;->$t:I

    iput-object p2, p0, LX/iWX;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/iWX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/iWX;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/iWX;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/iWX;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/iWX;->A02:J

    iget-object v2, p0, LX/iWX;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/iWX;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/iWX;->A03:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/iWX;

    invoke-direct/range {v0 .. v7}, LX/iWX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object p1, v0, LX/iWX;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/iWX;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/iWX;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/iWX;->A04:Ljava/lang/Object;

    iget-wide v6, p0, LX/iWX;->A02:J

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/iWX;->$t:I

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/iWX;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWX;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/1F3;->A06(LX/DxS;)V

    iget-object v0, p0, LX/iWX;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/iWX;->A02:J

    iput-object v5, p0, LX/iWX;->A01:Ljava/lang/Object;

    iput v2, p0, LX/iWX;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/iWX;->A04:Ljava/lang/Object;

    check-cast v1, LX/h8f;

    invoke-static {v1}, LX/hZJ;->A01(LX/h8f;)V

    sget-object v0, LX/gEJ;->A00:LX/gEJ;

    iput-object v0, v1, LX/h8f;->A01:LX/geX;

    iget-object v0, p0, LX/iWX;->A05:Ljava/lang/Object;

    check-cast v0, LX/hZJ;

    invoke-static {v0}, LX/hZJ;->A03(LX/hZJ;)V

    iput-object v5, p0, LX/iWX;->A01:Ljava/lang/Object;

    iput v3, p0, LX/iWX;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWX;->A00:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_8

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v9

    :try_start_0
    iget-object v6, p0, LX/iWX;->A05:Ljava/lang/Object;

    check-cast v6, LX/fkf;

    iput-boolean v2, v6, LX/fkf;->A06:Z

    iget-object v1, v6, LX/fkf;->A04:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v0, LX/EDs;->A02:LX/EDs;

    iget-object v7, p0, LX/iWX;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v5, p0, LX/iWX;->A04:Ljava/lang/Object;

    check-cast v5, LX/ipZ;

    iget-wide v10, p0, LX/iWX;->A02:J

    new-instance v4, LX/DxN;

    invoke-direct/range {v4 .. v11}, LX/DxN;-><init>(LX/ipZ;LX/fkf;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/4I3;LX/3F6;J)V

    iput v2, p0, LX/iWX;->A00:I

    invoke-virtual {v1, v0, p0, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, LX/iWX;->A05:Ljava/lang/Object;

    check-cast v6, LX/fkf;

    iget-object v0, v6, LX/fkf;->A01:LX/h9y;

    iget-object v5, v0, LX/h9y;->A00:LX/iKT;

    const/4 v4, 0x0

    iget v0, v5, LX/iKT;->A00:I

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget v3, v0, LX/3EC;->A00:I

    iget v2, v0, LX/3EC;->A01:I

    if-gt v3, v2, :cond_7

    :goto_2
    iget-object v0, v5, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, LX/595;

    iget-object v1, v0, LX/595;->A01:LX/4N2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, LX/iKT;->A0A()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v6, LX/fkf;->A06:Z

    iget-object v0, v6, LX/fkf;->A01:LX/h9y;

    invoke-virtual {v0, v8}, LX/h9y;->A00(Ljava/lang/Throwable;)V

    iput-boolean v4, v6, LX/fkf;->A08:Z

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v3

    :catch_0
    move-exception v8

    :try_start_1
    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/iWX;->A05:Ljava/lang/Object;

    check-cast v2, LX/fkf;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/fkf;->A06:Z

    iget-object v0, v2, LX/fkf;->A01:LX/h9y;

    invoke-virtual {v0, v8}, LX/h9y;->A00(Ljava/lang/Throwable;)V

    iput-boolean v1, v2, LX/fkf;->A08:Z

    throw v3
.end method
