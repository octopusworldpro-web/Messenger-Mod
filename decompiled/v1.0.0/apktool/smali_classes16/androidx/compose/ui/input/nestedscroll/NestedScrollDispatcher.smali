.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Sgg;

    invoke-direct {v0, p0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hZh;->A00(LX/irF;)LX/irF;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/4I3;J)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xb

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/iW0;

    iget v0, v4, LX/iW0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW0;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW0;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/hZ6;

    iget-wide v0, v3, LX/hZ6;->A00:J

    :goto_1
    new-instance v2, LX/hZ6;

    invoke-direct {v2, v0, v1}, LX/hZ6;-><init>(J)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, v4, LX/iW0;->A00:I

    invoke-virtual {v0, v4, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUQ(LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/iW0;

    invoke-direct {v4, p0, p1, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/4I3;JJ)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xa

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/iW0;

    iget v0, v5, LX/iW0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW0;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW0;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/iW0;

    invoke-direct {v5, p0, p1, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v4, :cond_3

    iput v1, v5, LX/iW0;->A00:I

    :goto_1
    move-wide v6, p2

    move-wide v8, p4

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUG(LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v4

    if-eqz v4, :cond_3

    iput v2, v5, LX/iW0;->A00:I

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/hZ6;

    iget-wide v0, v4, LX/hZ6;->A00:J

    :goto_2
    new-instance v3, LX/hZ6;

    invoke-direct {v3, v0, v1}, LX/hZ6;-><init>(J)V

    return-object v3
.end method

.method public final A03()LX/DxS;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DxS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
