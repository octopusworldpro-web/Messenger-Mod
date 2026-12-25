.class public final Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igI;


# instance fields
.field public A00:LX/iqT;

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public FuT(LX/igL;LX/4I3;F)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/iW0;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/iW0;

    iget v0, v4, LX/iW0;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    iget-object v6, p0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v6}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_2

    invoke-static {v6}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    iget-object v0, v6, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Landroidx/compose/foundation/pager/PagerState;->A04(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v1, v0, LX/hpU;->A0E:LX/DxS;

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/iXC;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v6, v2, v5, v0}, Landroidx/compose/foundation/pager/PagerState;->A0D(IFZ)V

    :goto_1
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_2
    iget-object v0, v6, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v0, LX/gmk;->A02:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;->A00:LX/iqT;

    const/16 v0, 0x1a

    invoke-static {p1, p0, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    iput v2, v4, LX/iW0;->A00:I

    invoke-interface {v1, p1, v4, v0, p3}, LX/iqT;->FuU(LX/igL;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/iW0;

    invoke-direct {v4, p0, p2, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
