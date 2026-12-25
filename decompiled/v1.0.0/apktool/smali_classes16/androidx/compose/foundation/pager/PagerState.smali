.class public abstract Landroidx/compose/foundation/pager/PagerState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inx;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/inx;

.field public A0B:LX/iqW;

.field public A0C:LX/fnS;

.field public A0D:LX/h2l;

.field public A0E:LX/iK1;

.field public A0F:LX/ikz;

.field public A0G:LX/hBn;

.field public A0H:LX/fiX;

.field public A0I:LX/hpU;

.field public A0J:LX/gmk;

.field public A0K:LX/h2m;

.field public A0L:LX/hmD;

.field public A0M:LX/Go5;

.field public A0N:LX/Go5;

.field public A0O:Landroidx/compose/runtime/MutableState;

.field public A0P:Landroidx/compose/runtime/MutableState;

.field public A0Q:Landroidx/compose/runtime/MutableState;

.field public A0R:Landroidx/compose/runtime/MutableState;

.field public A0S:Landroidx/compose/runtime/MutableState;

.field public A0T:Landroidx/compose/runtime/MutableState;

.field public A0U:Landroidx/compose/runtime/MutableState;

.field public A0V:Landroidx/compose/runtime/MutableState;

.field public A0W:Landroidx/compose/runtime/MutableState;

.field public A0X:LX/igj;

.field public A0Y:LX/igj;

.field public A0Z:LX/iqp;

.field public A0a:LX/irY;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static A00(Landroidx/compose/foundation/pager/PagerState;)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object p0, p0, LX/gmk;->A02:LX/Go7;

    invoke-interface {p0}, LX/Go7;->Byp()F

    move-result p0

    return p0
.end method

.method public static final A01(LX/ids;Z)I
    .locals 2

    check-cast p0, LX/hpU;

    if-eqz p1, :cond_1

    iget v0, p0, LX/hpU;->A02:I

    add-int/lit8 v1, v0, 0x1

    if-gez v1, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    iget-object v0, p0, LX/hpU;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idr;

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A01:I

    add-int/2addr v0, v1

    return v0

    :cond_1
    iget-object v0, p0, LX/hpU;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idr;

    check-cast v0, LX/hma;

    iget v1, v0, LX/hma;->A01:I

    iget v0, p0, LX/hpU;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    return v0
.end method

.method public static final A02(Landroidx/compose/foundation/pager/PagerState;I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ids;

    check-cast p0, LX/hpU;

    return-object p0
.end method

.method public static A04(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hpU;

    return-object p0
.end method

.method public static synthetic A05(LX/EDs;Landroidx/compose/foundation/pager/PagerState;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/fcc;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/fcc;

    iget v0, v4, LX/fcc;->$t:I

    if-ne v0, v5, :cond_5

    iget v2, v4, LX/fcc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/fcc;->A00:I

    :goto_0
    iget-object v1, v4, LX/fcc;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fcc;->A00:I

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_6

    iget-object p1, v4, LX/fcc;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, -0x1

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/fcc;->A01:Ljava/lang/Object;

    invoke-static {p0, p3, v4, v5}, LX/fcc;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/fcc;I)V

    invoke-static {p1, v4}, Landroidx/compose/foundation/pager/PagerState;->A06(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v4, LX/fcc;->A03:Ljava/lang/Object;

    check-cast p3, LX/j4H;

    iget-object p0, v4, LX/fcc;->A02:Ljava/lang/Object;

    check-cast p0, LX/EDs;

    iget-object p1, v4, LX/fcc;->A01:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v0, LX/gmk;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v1

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0N:LX/Go5;

    invoke-interface {v0, v1}, LX/Go5;->GMk(I)V

    :cond_4
    iget-object v1, p1, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    iput-object p1, v4, LX/fcc;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/fcc;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/fcc;->A03:Ljava/lang/Object;

    iput v2, v4, LX/fcc;->A00:I

    invoke-interface {v1, p0, v4, p3}, LX/inx;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p1, p2, v5}, LX/fcc;->A01(Ljava/lang/Object;LX/4I3;I)LX/fcc;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hVn;->A00:LX/hpU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/fnS;

    invoke-virtual {v0, p1}, LX/fnS;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A07(LX/hpU;Landroidx/compose/foundation/pager/PagerState;ZZ)V
    .locals 13

    iget-object v1, p1, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/hBn;

    iget-object v3, p0, LX/hpU;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/hBn;->A00:I

    if-nez p2, :cond_0

    iget-boolean v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0b:Z

    if-eqz v0, :cond_1

    iput-object p0, p1, Landroidx/compose/foundation/pager/PagerState;->A0I:LX/hpU;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0b:Z

    :cond_1
    iget-object v4, p1, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    if-eqz p3, :cond_7

    iget v1, p0, LX/hpU;->A00:F

    iget-object v0, v4, LX/gmk;->A02:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    :cond_2
    :goto_0
    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/hpU;->A0F:Z

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/hpU;->A0B:LX/hma;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget v0, v2, LX/hma;->A01:I

    if-nez v0, :cond_4

    :cond_3
    iget v0, p0, LX/hpU;->A03:I

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_6

    iget v0, v2, LX/hma;->A01:I

    iput v0, p1, Landroidx/compose/foundation/pager/PagerState;->A02:I

    :cond_6
    iget v0, p0, LX/hpU;->A03:I

    iput v0, p1, Landroidx/compose/foundation/pager/PagerState;->A03:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-static {v5}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/hpU;->A0A:LX/hma;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/hma;->A09:Ljava/lang/Object;

    :goto_1
    iput-object v0, v4, LX/gmk;->A04:Ljava/lang/Object;

    iget-boolean v0, v4, LX/gmk;->A05:Z

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/gmk;->A05:Z

    if-eqz v1, :cond_b

    iget v2, v1, LX/hma;->A01:I

    :goto_2
    iget v1, p0, LX/hpU;->A00:F

    iget-object v0, v4, LX/gmk;->A03:LX/Go5;

    invoke-interface {v0, v2}, LX/Go5;->GMk(I)V

    iget-object v0, v4, LX/gmk;->A00:LX/hno;

    invoke-virtual {v0, v2}, LX/hno;->A00(I)V

    iget-object v0, v4, LX/gmk;->A02:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    :cond_9
    iget v0, p1, Landroidx/compose/foundation/pager/PagerState;->A04:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0d:Z

    invoke-static {p0, v0}, Landroidx/compose/foundation/pager/PagerState;->A01(LX/ids;Z)I

    move-result v1

    iget v0, p1, Landroidx/compose/foundation/pager/PagerState;->A04:I

    if-eq v0, v1, :cond_2

    iput v2, p1, Landroidx/compose/foundation/pager/PagerState;->A04:I

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/ikz;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/ikz;->cancel()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/ikz;

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    iget-boolean v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0c:Z

    if-eqz v0, :cond_11

    iget v1, p0, LX/hpU;->A02:I

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ge v1, v0, :cond_11

    iget v7, p1, Landroidx/compose/foundation/pager/PagerState;->A01:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_11

    invoke-static {p1}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v8, v0, LX/hpU;->A08:LX/EDt;

    sget-object v6, LX/EDt;->A03:LX/EDt;

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v8, v6}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    :try_start_1
    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_11

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_11

    :cond_d
    iget v6, p1, Landroidx/compose/foundation/pager/PagerState;->A01:F

    iget-boolean v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0c:Z

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    :try_start_2
    invoke-static {p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A01(LX/ids;Z)I

    move-result v9

    if-ltz v9, :cond_11

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ge v9, v0, :cond_11

    iget v0, p1, Landroidx/compose/foundation/pager/PagerState;->A04:I

    if-eq v9, v0, :cond_f

    iget-boolean v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0d:Z

    if-eq v0, v1, :cond_e

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/ikz;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/ikz;->cancel()V

    :cond_e
    iput-boolean v1, p1, Landroidx/compose/foundation/pager/PagerState;->A0d:Z

    iput v9, p1, Landroidx/compose/foundation/pager/PagerState;->A04:I

    iget-object v7, p1, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/hBn;

    iget-wide v10, p1, Landroidx/compose/foundation/pager/PagerState;->A09:J

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, LX/hBn;->A00(Lkotlin/jvm/functions/Function1;IJZ)LX/ikz;

    move-result-object v0

    iput-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/ikz;

    :cond_f
    if-eqz v1, :cond_10

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idr;

    iget v3, p0, LX/hpU;->A04:I

    iget v0, p0, LX/hpU;->A05:I

    add-int/2addr v3, v0

    check-cast v1, LX/hma;

    iget v1, v1, LX/hma;->A03:I

    add-int/2addr v1, v3

    iget v0, p0, LX/hpU;->A06:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_4

    :cond_10
    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idr;

    iget v1, p0, LX/hpU;->A07:I

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A03:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v6, v6

    :goto_4
    cmpg-float v0, v0, v6

    if-gez v0, :cond_11

    iget-object v0, p1, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/ikz;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/ikz;->ElT()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {p0, v0}, LX/hVn;->A00(LX/ids;I)J

    move-result-wide v0

    iput-wide v0, p1, Landroidx/compose/foundation/pager/PagerState;->A07:J

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    iget-object v3, p0, LX/hpU;->A08:LX/EDt;

    sget-object v2, LX/EDt;->A02:LX/EDt;

    iget-object v0, p0, LX/hpU;->A0C:LX/io4;

    invoke-interface {v0}, LX/io4;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/io4;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, LX/1IJ;->A04(III)I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p1, Landroidx/compose/foundation/pager/PagerState;->A07:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_12

    move-wide v1, v3

    :cond_12
    iput-wide v1, p1, Landroidx/compose/foundation/pager/PagerState;->A08:J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method


# virtual methods
.method public final A08()F
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:LX/irY;

    sget-object v0, LX/hVn;->A01:LX/hqq;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v2

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A04(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v0, v0, LX/hpU;->A04:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A04(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v0, v0, LX/hpU;->A04:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public A09()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fid;

    iget-object v0, v0, LX/fid;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0A()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v0, LX/gmk;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    return v0
.end method

.method public final A0B()I
    .locals 2

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A04(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v1, v0, LX/hpU;->A04:I

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A04(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v0, v0, LX/hpU;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0C(LX/igB;LX/4I3;I)Ljava/lang/Object;
    .locals 14

    move/from16 v8, p3

    move-object v9, p1

    const/4 v12, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/iV2;

    move-object v10, p0

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, LX/iV2;

    iget v2, v6, LX/iV2;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/iV2;->label:I

    :goto_0
    iget-object v2, v6, LX/iV2;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iV2;->label:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v7, :cond_6

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v0, LX/gmk;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-ne v8, v0, :cond_2

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    cmpg-float v0, v0, v12

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v6, LX/iV2;->L$0:Ljava/lang/Object;

    iput v8, v6, LX/iV2;->I$0:I

    iput v12, v6, LX/iV2;->F$0:F

    iput v1, v6, LX/iV2;->label:I

    invoke-static {p0, v6}, Landroidx/compose/foundation/pager/PagerState;->A06(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v12, v6, LX/iV2;->F$0:F

    iget v8, v6, LX/iV2;->I$0:I

    iget-object v9, v6, LX/iV2;->L$0:Ljava/lang/Object;

    check-cast v9, LX/igB;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    float-to-double v3, v12

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_7

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_7

    :cond_4
    invoke-static {p0, v8}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v13

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v12, v0

    const/4 v11, 0x0

    new-instance v8, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;

    invoke-direct/range {v8 .. v13}, Landroidx/compose/foundation/pager/PagerState$animateScrollToPage$3;-><init>(LX/igB;Landroidx/compose/foundation/pager/PagerState;LX/4I3;FI)V

    iput-object v11, v6, LX/iV2;->L$0:Ljava/lang/Object;

    iput v7, v6, LX/iV2;->label:I

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-static {v0, p0, v6, v8}, Landroidx/compose/foundation/pager/PagerState;->A05(LX/EDs;Landroidx/compose/foundation/pager/PagerState;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/iV2;

    invoke-direct {v6, p0, v3}, LX/iV2;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v1, "pageOffsetFraction "

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-static {v1, v0, v12}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(IFZ)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v10, v13, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v10, LX/gmk;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    move/from16 v12, p1

    move/from16 v11, p2

    if-ne v0, v12, :cond_2

    iget-object v0, v10, LX/gmk;->A02:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v10, LX/gmk;->A03:LX/Go5;

    invoke-interface {v0, v12}, LX/Go5;->GMk(I)V

    iget-object v0, v10, LX/gmk;->A00:LX/hno;

    invoke-virtual {v0, v12}, LX/hno;->A00(I)V

    iget-object v0, v10, LX/gmk;->A02:LX/Go7;

    invoke-interface {v0, v11}, LX/Go7;->GKv(F)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/gmk;->A04:Ljava/lang/Object;

    if-eqz p3, :cond_7

    iget-object v0, v13, Landroidx/compose/foundation/pager/PagerState;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ih2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ih2;->Ayu()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v13, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/fiX;

    const v0, 0x7fffffff

    iput v0, v1, LX/gmj;->A01:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/gmj;->A00:I

    iget-object v0, v1, LX/gmj;->A03:LX/fhi;

    invoke-virtual {v0}, LX/fhi;->A07()V

    iget-object v9, v1, LX/gmj;->A02:LX/fhi;

    iget-object v8, v9, LX/hGe;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    :goto_0
    aget-wide v16, v8, v6

    invoke-static/range {v16 .. v17}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/fap;->A04(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_4

    shl-int/lit8 v2, v6, 0x3

    add-int/2addr v2, v3

    iget-object v0, v9, LX/hGe;->A04:[Ljava/lang/Object;

    aget-object v14, v0, v2

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/ikz;

    invoke-interface {v15}, LX/ikz;->cancel()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget v0, v9, LX/hGe;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/hGe;->A01:I

    iget-object v1, v9, LX/hGe;->A03:[J

    iget v0, v9, LX/hGe;->A00:I

    invoke-static {v1, v2, v0}, LX/1A0;->A0M([JII)V

    iget-object v1, v9, LX/hGe;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :cond_4
    shr-long v16, v16, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-ne v4, v5, :cond_0

    :cond_6
    if-eq v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    iget-object v1, v13, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public Aor(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    invoke-interface {v0, p1}, LX/inx;->Aor(F)F

    move-result v0

    return v0
.end method

.method public final BNd()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final BNe()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public EZD()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    return v0
.end method

.method public GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2, p3}, Landroidx/compose/foundation/pager/PagerState;->A05(LX/EDs;Landroidx/compose/foundation/pager/PagerState;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
