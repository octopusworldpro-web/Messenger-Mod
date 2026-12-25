.class public final LX/haQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroidx/compose/foundation/gestures/DragGestureNode;

.field public A03:LX/fiP;

.field public A04:LX/fiN;

.field public A05:LX/fiO;

.field public A06:LX/fiM;

.field public A07:LX/ge6;

.field public A08:LX/h57;

.field public A09:LX/h59;

.field public A0A:LX/hAg;

.field public A0B:LX/h2t;


# direct methods
.method public static final A00(LX/haQ;)V
    .locals 3

    iget-object v2, p0, LX/haQ;->A03:LX/fiP;

    if-nez v2, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/fiP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/fiP;->A00:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/fiP;->A01:Z

    iput-object v2, p0, LX/haQ;->A03:LX/fiP;

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/fiP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/fiP;->A01:Z

    iput-object v2, p0, LX/haQ;->A07:LX/ge6;

    return-void
.end method

.method public static final A01(LX/haQ;LX/hAg;LX/gp3;J)V
    .locals 4

    iget-object v2, p0, LX/haQ;->A04:LX/fiN;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/fiN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/fiN;->A02:LX/gp3;

    iput-wide v0, v2, LX/fiN;->A00:J

    iput-object v3, v2, LX/fiN;->A01:LX/hAg;

    iput-object v2, p0, LX/haQ;->A04:LX/fiN;

    :cond_0
    iput-object p2, v2, LX/fiN;->A02:LX/gp3;

    iput-wide p3, v2, LX/fiN;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/hAg;->A00:J

    iput-object p1, v2, LX/fiN;->A01:LX/hAg;

    iput-object v2, p0, LX/haQ;->A07:LX/ge6;

    return-void
.end method

.method public static final A02(LX/haQ;LX/hEW;LX/gp3;J)V
    .locals 12

    iget-object v4, p0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    invoke-static {v4}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/fmW;->Efv(J)J

    move-result-wide v2

    iget-wide v5, p0, LX/haQ;->A01:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v5, v6}, LX/hdA;->A02(JJ)J

    move-result-wide v5

    iget-wide v0, p0, LX/haQ;->A00:J

    invoke-static {v0, v1, v5, v6}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/haQ;->A00:J

    :cond_0
    iput-wide v2, p0, LX/haQ;->A01:J

    iget-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/EfU;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/EDt;->A03:LX/EDt;

    move-wide v0, p3

    invoke-static {v0, v1, v3, v2}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v2, v3, v2

    if-lez v2, :cond_6

    iget-object v9, p0, LX/haQ;->A0B:LX/h2t;

    if-eqz v9, :cond_4

    iget-object v6, v4, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    iget-object v5, p0, LX/haQ;->A08:LX/h57;

    iget-wide v10, p0, LX/haQ;->A00:J

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v5 .. v11}, LX/hHI;->A01(LX/h57;LX/EDt;LX/hEW;LX/gp3;LX/h2t;J)V

    iget-object v6, p0, LX/haQ;->A09:LX/h59;

    iget-object v8, v6, LX/h59;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_2

    iget v3, v6, LX/h59;->A00:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v6, LX/h59;->A00:I

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, v6, LX/h59;->A00:I

    const/4 v9, 0x0

    if-ne v0, v5, :cond_1

    iput v9, v6, LX/h59;->A00:I

    :cond_1
    invoke-static {v8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v5, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/Vlv;->A0G(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v8}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    const-wide v2, 0xffffffffL

    if-ge v9, v5, :cond_5

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v6, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/Vlv;->A0G(Ljava/lang/Iterable;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v7, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v2

    const/4 v0, 0x1

    new-instance v1, LX/fiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/fiH;->A00:J

    iput-boolean v0, v1, LX/fiH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Z(LX/ge5;)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/haQ;LX/hEW;LX/gp3;LX/gp3;J)V
    .locals 10

    iget-object v7, p0, LX/haQ;->A0B:LX/h2t;

    if-nez v7, :cond_0

    new-instance v7, LX/h2t;

    invoke-direct {v7}, LX/h2t;-><init>()V

    iput-object v7, p0, LX/haQ;->A0B:LX/h2t;

    :cond_0
    const-wide/16 v8, 0x0

    iput-wide v8, p0, LX/haQ;->A00:J

    if-eqz v7, :cond_2

    iget-object v2, p0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    iget-object v3, p0, LX/haQ;->A08:LX/h57;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v3 .. v9}, LX/hHI;->A01(LX/h57;LX/EDt;LX/hEW;LX/gp3;LX/h2t;J)V

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    invoke-static {v0, p1, p3}, LX/hHI;->A00(LX/EDt;LX/hEW;LX/gp3;)J

    move-result-wide v0

    invoke-static {v0, v1, p4, p5}, LX/hdA;->A02(JJ)J

    move-result-wide v3

    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/hEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hEX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, LX/fmW;->Efv(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/haQ;->A01:J

    new-instance v1, LX/fiG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/fiG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Z(LX/ge5;)V

    :cond_1
    iget-object v1, p0, LX/haQ;->A09:LX/h59;

    const/4 v0, 0x0

    iput v0, v1, LX/h59;->A00:I

    iget-object v0, v1, LX/h59;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_2
    const-string v0, "Velocity Tracker not initialized."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/haQ;LX/gp3;JJ)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/haQ;->A05:LX/fiO;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/fiO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/fiO;->A01:LX/gp3;

    iput-wide v0, v2, LX/fiO;->A00:J

    iput-boolean v4, v2, LX/fiO;->A02:Z

    iput-object v2, p0, LX/haQ;->A05:LX/fiO;

    :cond_0
    iput-object p1, v2, LX/fiO;->A01:LX/gp3;

    iput-wide p2, v2, LX/fiO;->A00:J

    iget-object v1, p0, LX/haQ;->A0A:LX/hAg;

    iget-object v0, p0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/EDt;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/hAg;->A00(LX/EDt;)LX/hAg;

    move-result-object v0

    iput-object v0, p0, LX/haQ;->A0A:LX/hAg;

    :goto_0
    iput-boolean v4, v2, LX/fiO;->A02:Z

    iput-object v2, p0, LX/haQ;->A07:LX/ge6;

    return-void

    :cond_1
    iput-object v0, v1, LX/hAg;->A01:LX/EDt;

    iput-wide p4, v1, LX/hAg;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 2

    invoke-static {p0}, LX/haQ;->A00(LX/haQ;)V

    iget-object v1, p0, LX/haQ;->A02:Landroidx/compose/foundation/gestures/DragGestureNode;

    iget-boolean v0, v1, Landroidx/compose/foundation/gestures/DragGestureNode;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/fiJ;->A00:LX/fiJ;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0Z(LX/ge5;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/haQ;->A0B:LX/h2t;

    iget-object v1, p0, LX/haQ;->A09:LX/h59;

    const/4 v0, 0x0

    iput v0, v1, LX/h59;->A00:I

    iget-object v0, v1, LX/h59;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
