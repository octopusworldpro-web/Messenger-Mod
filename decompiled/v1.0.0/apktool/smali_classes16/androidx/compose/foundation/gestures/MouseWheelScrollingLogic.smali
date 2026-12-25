.class public final Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h58;

.field public A01:LX/GjX;

.field public A02:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public A03:LX/irY;

.field public A04:LX/j4H;

.field public A05:LX/3F6;

.field public A06:LX/4OK;

.field public A07:Z


# direct methods
.method public static final A00(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/igJ;F)F
    .locals 5

    iget-object p0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p2, v0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v3

    const/4 v2, 0x1

    check-cast p1, LX/hlV;

    iget-object v1, p1, LX/hlV;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/igL;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/igL;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/4OK;)LX/gt2;
    .locals 4

    const/4 v0, 0x3

    new-instance v3, LX/G5k;

    invoke-direct {v3, p0, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/GQ0;

    invoke-direct {v0, v3, v2, v1}, LX/GQ0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/7X1;->A0Q(LX/j4H;)LX/5zf;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt2;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, LX/gt2;->A00(LX/gt2;)LX/gt2;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/gt2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;FF)Ljava/lang/Object;
    .locals 10

    move-object v9, p2

    const/4 v4, 0x0

    move-object v5, p3

    instance-of v0, p3, LX/iV7;

    move-object v8, p1

    if-eqz v0, :cond_9

    move-object v3, v5

    check-cast v3, LX/iV7;

    iget v0, v3, LX/iV7;->$t:I

    if-ne v0, v4, :cond_9

    iget v2, v3, LX/iV7;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/iV7;->A01:I

    :goto_0
    iget-object v1, v3, LX/iV7;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iV7;->A01:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object p3

    iput-object p0, p3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05(LX/gt2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V

    iget-object v0, p1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06:LX/4OK;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01(LX/4OK;)LX/gt2;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05(LX/gt2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V

    iget-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gt2;

    invoke-virtual {v0, v1}, LX/gt2;->A00(LX/gt2;)LX/gt2;

    move-result-object v0

    iput-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    new-instance p1, LX/i9g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gt2;

    iget-wide v0, v0, LX/gt2;->A01:J

    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v0

    iput v0, p1, LX/i9g;->element:F

    invoke-static {v0}, LX/gtd;->A00(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object p2

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/hHG;->A00(FF)LX/hnp;

    move-result-object v0

    iput-object v0, p2, LX/2yF;->element:Ljava/lang/Object;

    new-instance v7, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;

    invoke-direct/range {v7 .. v15}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3;-><init>(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/i9g;LX/2yF;LX/2yF;FF)V

    iput-object v9, v3, LX/iV7;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/iV7;->A03:Ljava/lang/Object;

    iput p5, v3, LX/iV7;->A00:F

    iput v5, v3, LX/iV7;->A01:I

    invoke-static {v8, v9, v3, v7}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget p5, v3, LX/iV7;->A00:F

    iget-object p1, v3, LX/iV7;->A03:Ljava/lang/Object;

    check-cast p1, LX/i9g;

    iget-object v9, v3, LX/iV7;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/h58;

    iget-object v0, v6, LX/h58;->A00:LX/hQ5;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v5}, LX/hQ5;->A00(F)F

    move-result v1

    iget-object v0, v6, LX/h58;->A01:LX/hQ5;

    invoke-virtual {v0, v5}, LX/hQ5;->A00(F)F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-nez v5, :cond_6

    iget v5, p1, LX/i9g;->element:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1, p5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v6

    iget-boolean v0, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    if-eqz v0, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v6, v0

    :cond_5
    mul-float/2addr v6, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v6, v0

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    :cond_6
    :goto_1
    iget-object v6, v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04:LX/j4H;

    new-instance v5, LX/hZ6;

    invoke-direct {v5, v0, v1}, LX/hZ6;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/iV7;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/iV7;->A03:Ljava/lang/Object;

    iput v4, v3, LX/iV7;->A01:I

    invoke-interface {v6, v5, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    iget-object v1, v9, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    if-ne v1, v0, :cond_8

    invoke-static {v6, v5}, LX/faq;->A0J(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    invoke-static {v5, v6}, LX/faq;->A0J(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_9
    new-instance v3, LX/iV7;

    invoke-direct {v3, p1, p3, v4}, LX/iV7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/iW0;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/iW0;

    iget v0, v5, LX/iW0;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW0;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A07:Z

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/fco;

    invoke-direct {v0, p3, p1, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v3, v5, LX/iW0;->A00:I

    invoke-static {v5, v0}, LX/1zd;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/iW0;

    invoke-direct {v5, p0, p2, v3}, LX/iW0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/4I3;LX/i9g;LX/2yF;LX/2yF;J)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    instance-of v0, p2, LX/iW1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/iW1;

    iget v0, v5, LX/iW1;->$t:I

    if-ne v0, v6, :cond_3

    iget v2, v5, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW1;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW1;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW1;->A00:I

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-object p5, v5, LX/iW1;->A05:Ljava/lang/Object;

    check-cast p5, LX/2yF;

    iget-object p1, v5, LX/iW1;->A04:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object p3, v5, LX/iW1;->A03:Ljava/lang/Object;

    check-cast p3, LX/i9g;

    iget-object p4, v5, LX/iW1;->A02:Ljava/lang/Object;

    check-cast p4, LX/2yF;

    iget-object p0, v5, LX/iW1;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/gt2;

    if-eqz v4, :cond_1

    iget-object v0, p4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gt2;

    iget-boolean v6, v0, LX/gt2;->A02:Z

    iget-wide v0, v4, LX/gt2;->A01:J

    iget-wide v2, v4, LX/gt2;->A00:J

    new-instance v5, LX/gt2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/gt2;->A01:J

    iput-wide v2, v5, LX/gt2;->A00:J

    iput-boolean v6, v5, LX/gt2;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p4, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v0

    iput v0, p3, LX/i9g;->element:F

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/hHG;->A00(FF)LX/hnp;

    move-result-object v0

    iput-object v0, p5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05(LX/gt2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V

    iget v0, p3, LX/i9g;->element:F

    invoke-static {v0}, LX/gtd;->A00(F)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    move-wide v0, p6

    cmp-long v2, p6, v3

    if-ltz v2, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v3, v2}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v2

    iput-object p0, v5, LX/iW1;->A01:Ljava/lang/Object;

    iput-object p4, v5, LX/iW1;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/iW1;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/iW1;->A04:Ljava/lang/Object;

    iput-object p5, v5, LX/iW1;->A05:Ljava/lang/Object;

    iput v6, v5, LX/iW1;->A00:I

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v5, LX/iW1;

    invoke-direct {v5, v6, p2}, LX/iW1;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/gt2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V
    .locals 5

    iget-object p1, p1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/h58;

    iget-wide v2, p0, LX/gt2;->A00:J

    iget-wide v4, p0, LX/gt2;->A01:J

    iget-object v1, p1, LX/h58;->A00:LX/hQ5;

    invoke-static {v4, p0}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/hQ5;->A01(JF)V

    iget-object v1, p1, LX/h58;->A01:LX/hQ5;

    invoke-static {v4, p0}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/hQ5;->A01(JF)V

    return-void
.end method

.method public static final A06(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/h8L;)Z
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/GjX;

    invoke-interface {v0, p1}, LX/GjX;->AYy(LX/h8L;)J

    move-result-wide v2

    iget-object v5, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-virtual {v5, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v4

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-eqz v0, :cond_1

    cmpl-float v1, v4, v1

    iget-object v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    if-lez v1, :cond_0

    invoke-interface {v0}, LX/inx;->BNe()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06:LX/4OK;

    iget-object v0, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    iget-wide v4, v0, LX/gsv;->A08:J

    const/4 v0, 0x0

    new-instance v1, LX/gt2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/gt2;->A01:J

    iput-wide v4, v1, LX/gt2;->A00:J

    iput-boolean v0, v1, LX/gt2;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/inx;->BNd()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A07:Z

    return v0
.end method
