.class public final Landroidx/compose/foundation/gestures/ScrollingLogic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igK;


# instance fields
.field public A00:I

.field public A01:LX/iku;

.field public A02:LX/igI;

.field public A03:LX/ide;

.field public A04:LX/EDt;

.field public A05:LX/igL;

.field public A06:LX/inx;

.field public A07:LX/hlV;

.field public A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/igL;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J
    .locals 13

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v0

    move v12, p2

    move-wide/from16 v2, p3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3, p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUT(JI)J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v4

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v2, LX/EDt;->A02:LX/EDt;

    const/4 v7, 0x2

    if-ne v3, v2, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    and-int/lit8 v2, v7, 0x1

    if-eqz v2, :cond_1

    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v6

    :cond_1
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_2

    const-wide v2, 0xffffffffL

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v3

    :cond_2
    invoke-static {v6, v3}, LX/faq;->A0I(FF)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v2

    invoke-interface {p0, v2}, LX/igL;->GDC(F)F

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v8

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/ide;

    check-cast v3, LX/hps;

    iget-boolean v2, v3, LX/hps;->A09:Z

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeView;->A1Q:Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "dispatchOnScrollChanged"

    invoke-virtual {v3, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v3, Landroidx/compose/ui/platform/AndroidComposeView;->A1Q:Ljava/lang/reflect/Method;

    :cond_4
    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {v4, v5, v8, v9}, LX/hdA;->A02(JJ)J

    move-result-wide v10

    iget-object v2, p1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual/range {v7 .. v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FUN(JJI)J

    move-result-wide v2

    :goto_2
    invoke-static {v0, v1, v8, v9}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A01(J)F
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    invoke-static {p1, p2, v1, v0}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final A02(J)F
    .locals 9

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p1, p2}, LX/Dvz;->A01(JJ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v5, v0

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    const/4 v2, 0x0

    cmpl-double v0, v5, v3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    if-ltz v0, :cond_0

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-ne v1, v0, :cond_1

    return v8

    :cond_0
    sget-object v0, LX/EDt;->A02:LX/EDt;

    if-ne v1, v0, :cond_1

    return v7

    :cond_1
    return v2
.end method

.method public final A03(F)J
    .locals 8

    const/4 v7, 0x0

    cmpg-float v0, p1, v7

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    return-wide v2

    :cond_1
    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0
.end method

.method public final A04(J)J
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p1, p2}, LX/hdA;->A01(FJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public final A05(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/iXD;

    invoke-direct {v0, p0, v2, p3, v1}, LX/iXD;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/j4H;I)V

    invoke-interface {v3, p1, p2, v0}, LX/inx;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A06(LX/4I3;JZ)Ljava/lang/Object;
    .locals 5

    if-eqz p4, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/igI;

    instance-of v0, v0, LX/iqS;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    const/4 v1, 0x2

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p2, p3}, LX/hZ6;->A00(FFIJ)J

    move-result-wide v1

    new-instance v4, LX/PFy;

    invoke-direct {v4, p0, v3}, LX/PFy;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;)V

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/iku;

    if-eqz v3, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    invoke-interface {v0}, LX/inx;->BNe()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    invoke-interface {v0}, LX/inx;->BNd()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v3, p1, v4, v1, v2}, LX/iku;->ADC(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_4
    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    invoke-virtual {v4, v0, p1}, LX/PFy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public Ap1(LX/4I3;J)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x6

    instance-of v0, p1, LX/iW3;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW3;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v9, v5, LX/iW3;->A01:Ljava/lang/Object;

    check-cast v9, LX/5fF;

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/5fF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide v10, p2

    iput-wide p2, v9, LX/5fF;->element:J

    iput-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Z

    :try_start_1
    sget-object v0, LX/EDs;->A02:LX/EDs;

    const/4 v8, 0x0

    new-instance v6, LX/GSV;

    invoke-direct/range {v6 .. v11}, LX/GSV;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/5fF;J)V

    iput-object v9, v5, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v5, LX/iW3;->A00:I

    invoke-virtual {p0, v0, v5, v6}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    iput-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Z

    iget-wide v1, v9, LX/5fF;->element:J

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Z

    throw v0
.end method
