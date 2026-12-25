.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;
.super LX/hps;
.source ""

# interfaces
.implements LX/irF;
.implements LX/inN;


# instance fields
.field public A00:LX/inN;

.field public A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public A03:Ljava/lang/Object;


# direct methods
.method public static final A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/DxS;
    .locals 3

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/hZh;->A00(LX/irF;)LX/irF;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/DxS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/DxS;

    if-nez v0, :cond_0

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0L()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v1, 0x1

    new-instance v0, LX/Sgg;

    invoke-direct {v0, p0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/DxS;

    return-void
.end method

.method public A0M()V
    .locals 3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/So9;

    invoke-direct {v0, v2, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/hZh;->A03(LX/irF;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/irF;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    :cond_0
    return-void
.end method

.method public Dla()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    return-object v0
.end method

.method public FUG(LX/4I3;JJ)Ljava/lang/Object;
    .locals 10

    move-wide v6, p2

    move-wide v8, p4

    const/4 v3, 0x0

    instance-of v0, p1, LX/iVh;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/iVh;

    iget v0, v5, LX/iVh;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/iVh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVh;->A00:I

    :goto_0
    iget-object v4, v5, LX/iVh;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/iVh;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_7

    iget-wide v0, v5, LX/iVh;->A01:J

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/hZ6;

    iget-wide v2, v4, LX/hZ6;->A00:J

    :goto_1
    invoke-static {v0, v1, v2, v3}, LX/hZ6;->A02(JJ)J

    move-result-wide v1

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/inN;

    iput-wide p2, v5, LX/iVh;->A01:J

    iput-wide p4, v5, LX/iVh;->A02:J

    iput v0, v5, LX/iVh;->A00:I

    invoke-interface/range {v4 .. v9}, LX/inN;->FUG(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v8, v5, LX/iVh;->A02:J

    iget-wide v6, v5, LX/iVh;->A01:J

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/hZ6;

    iget-wide v0, v4, LX/hZ6;->A00:J

    iget-boolean v4, p0, LX/hps;->A09:Z

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/hZh;->A00(LX/irF;)LX/irF;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    :goto_2
    if-eqz v4, :cond_5

    invoke-static {v6, v7, v0, v1}, LX/hZ6;->A02(JJ)J

    move-result-wide v6

    invoke-static {v8, v9, v0, v1}, LX/hZ6;->A01(JJ)J

    move-result-wide v8

    iput-wide v0, v5, LX/iVh;->A01:J

    iput v2, v5, LX/iVh;->A00:I

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUG(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance v5, LX/iVh;

    invoke-direct {v5, p0, p1, v3}, LX/iVh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FUN(JJI)J
    .locals 8

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/inN;

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-interface/range {v2 .. v7}, LX/inN;->FUN(JJI)J

    move-result-wide v0

    iget-boolean v2, p0, LX/hps;->A09:Z

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/hZh;->A00(LX/irF;)LX/irF;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v2, :cond_0

    invoke-static {p1, p2, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v3

    invoke-static {p3, p4, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v5

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUN(JJI)J

    move-result-wide v2

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public FUQ(LX/4I3;J)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/iVu;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/iVu;

    iget v0, v6, LX/iVu;->$t:I

    if-ne v0, v7, :cond_5

    iget v2, v6, LX/iVu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVu;->A00:I

    :goto_0
    iget-object v2, v6, LX/iVu;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVu;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_6

    iget-wide v3, v6, LX/iVu;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/hZ6;

    iget-wide v0, v2, LX/hZ6;->A00:J

    invoke-static {v3, v4, v0, v1}, LX/hZ6;->A02(JJ)J

    move-result-wide v1

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/hZh;->A00(LX/irF;)LX/irF;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_4

    iput-wide p2, v6, LX/iVu;->A01:J

    iput v1, v6, LX/iVu;->A00:I

    invoke-virtual {v0, v6, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUQ(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide p2, v6, LX/iVu;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/hZ6;

    iget-wide v3, v2, LX/hZ6;->A00:J

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    :goto_1
    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/inN;

    invoke-static {p2, p3, v3, v4}, LX/hZ6;->A01(JJ)J

    move-result-wide v0

    iput-wide v3, v6, LX/iVu;->A01:J

    iput v7, v6, LX/iVu;->A00:I

    invoke-interface {v2, v6, v0, v1}, LX/inN;->FUQ(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/iVu;

    invoke-direct {v6, p0, p1, v7}, LX/iVu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FUT(JI)J
    .locals 5

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hZh;->A00(LX/irF;)LX/irF;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUT(JI)J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/inN;

    invoke-static {p1, p2, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-interface {v4, v0, v1, p3}, LX/inN;->FUT(JI)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
