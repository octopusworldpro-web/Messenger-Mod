.class public final LX/fiL;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""

# interfaces
.implements LX/irL;
.implements LX/irH;
.implements LX/ide;


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

.field public A01:LX/j4H;

.field public A02:LX/j4H;

.field public A03:LX/iku;

.field public A04:LX/igI;

.field public final A05:LX/fkf;

.field public final A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

.field public final A07:LX/irB;

.field public final A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public final A09:LX/flD;

.field public final A0A:LX/iqS;

.field public final A0B:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;


# direct methods
.method public constructor <init>(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZ)V
    .locals 7

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p4, p6, v0, p7}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/EDt;LX/iqW;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, p0, LX/fiL;->A03:LX/iku;

    iput-object p3, p0, LX/fiL;->A04:LX/igI;

    new-instance v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    iput-object v3, p0, LX/fiL;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v1, LX/flD;

    invoke-direct {v1}, LX/hps;-><init>()V

    sget-object v0, LX/flD;->A02:LX/Ir6;

    iput-object v0, v1, LX/flD;->A00:Ljava/lang/Object;

    iput-boolean p7, v1, LX/flD;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v1, p0, LX/fiL;->A09:LX/flD;

    sget-object v1, Landroidx/compose/foundation/gestures/ScrollableKt;->A02:LX/irY;

    new-instance v0, LX/hl0;

    invoke-direct {v0, v1}, LX/hl0;-><init>(LX/irY;)V

    new-instance v1, LX/hkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hkq;->A00:LX/inu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A01:LX/j4J;

    new-instance v4, LX/hlZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/hlZ;->A01:LX/idc;

    iput-object v0, v4, LX/hlZ;->A02:LX/j4J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/fiL;->A0A:LX/iqS;

    iget-object v2, p0, LX/fiL;->A03:LX/iku;

    iget-object v1, p0, LX/fiL;->A04:LX/igI;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p5, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    iput-object v2, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/iku;

    iput-object v1, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/igI;

    iput-object p4, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    iput-boolean p8, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    iput-object v3, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/ide;

    iput-object v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    sget-object v0, Landroidx/compose/foundation/gestures/ScrollableKt;->A00:LX/igL;

    iput-object v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/igL;

    new-instance v0, LX/hlV;

    invoke-direct {v0, v6}, LX/hlV;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;)V

    iput-object v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07:LX/hlV;

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v4, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:LX/igK;

    iput-boolean p7, v4, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/fiL;->A0B:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x0

    new-instance v0, LX/fkg;

    invoke-direct {v0, v5, v2, v1}, LX/fkg;-><init>(LX/j4H;IZ)V

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v0, p0, LX/fiL;->A07:LX/irB;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    new-instance v2, LX/fkf;

    invoke-direct {v2}, LX/hps;-><init>()V

    iput-object p4, v2, LX/fkf;->A03:LX/EDt;

    iput-object v6, v2, LX/fkf;->A04:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-boolean p8, v2, LX/fkf;->A07:Z

    iput-object p2, v2, LX/fkf;->A02:LX/ipZ;

    iput-object v0, v2, LX/fkf;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/h9y;

    invoke-direct {v0}, LX/h9y;-><init>()V

    iput-object v0, v2, LX/fkf;->A01:LX/h9y;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/fkf;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v2, p0, LX/fiL;->A05:LX/fkf;

    new-instance v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {v1}, LX/hps;-><init>()V

    iput-object v4, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/inN;

    iput-object v3, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/fkQ;->A0U(LX/Ggv;)V

    new-instance v0, LX/fki;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v2, v0, LX/fki;->A00:LX/idu;

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    return-void
.end method

.method public static final A00(LX/fiL;)V
    .locals 2

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v1

    iget-object p0, p0, LX/fiL;->A0A:LX/iqS;

    check-cast p0, LX/hlZ;

    new-instance v0, LX/hl0;

    invoke-direct {v0, v1}, LX/hl0;-><init>(LX/irY;)V

    new-instance v1, LX/hkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hkq;->A00:LX/inu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hlZ;->A01:LX/idc;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 2

    invoke-static {p0}, LX/fiL;->A00(LX/fiL;)V

    iget-object v1, p0, LX/fiL;->A00:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03:LX/irY;

    :cond_0
    return-void
.end method

.method public final A0c(LX/iku;LX/ipZ;LX/igI;LX/EDt;LX/inx;LX/iqW;ZZ)V
    .locals 17

    move-object/from16 v11, p0

    iget-boolean v0, v11, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    move/from16 v15, p7

    if-eq v0, v15, :cond_6

    iget-object v0, v11, LX/fiL;->A0B:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    iput-boolean v15, v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A01:Z

    iget-object v0, v11, LX/fiL;->A09:LX/flD;

    iput-boolean v15, v0, LX/flD;->A01:Z

    const/4 v6, 0x1

    :goto_0
    move-object/from16 v8, p3

    if-nez p3, :cond_5

    iget-object v5, v11, LX/fiL;->A0A:LX/iqS;

    :goto_1
    iget-object v4, v11, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v3, v11, LX/fiL;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_4

    iput-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:LX/inx;

    const/4 v2, 0x1

    :goto_2
    move-object/from16 v10, p1

    iput-object v10, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/iku;

    iget-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    move-object/from16 v9, p4

    if-eq v1, v9, :cond_0

    iput-object v9, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    move-object v1, v9

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    move/from16 v7, p8

    if-eq v0, v7, :cond_3

    iput-boolean v7, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Z

    :goto_3
    iput-object v5, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/igI;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v11, LX/fiL;->A05:LX/fkf;

    iput-object v9, v0, LX/fkf;->A03:LX/EDt;

    iput-boolean v7, v0, LX/fkf;->A07:Z

    move-object/from16 v2, p2

    iput-object v2, v0, LX/fkf;->A02:LX/ipZ;

    iput-object v10, v11, LX/fiL;->A03:LX/iku;

    iput-object v8, v11, LX/fiL;->A04:LX/igI;

    sget-object v14, Landroidx/compose/foundation/gestures/ScrollableKt;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/EDt;->A03:LX/EDt;

    if-eq v1, v12, :cond_1

    sget-object v12, LX/EDt;->A02:LX/EDt;

    :cond_1
    move-object/from16 v13, p6

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0a(LX/EDt;LX/iqW;Lkotlin/jvm/functions/Function1;ZZ)V

    if-eqz v6, :cond_2

    const/4 v0, 0x0

    iput-object v0, v11, LX/fiL;->A01:LX/j4H;

    iput-object v0, v11, LX/fiL;->A02:LX/j4H;

    invoke-static {v11}, LX/gv8;->A00(LX/irL;)V

    :cond_2
    return-void

    :cond_3
    move/from16 v16, v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v5, v8

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public AD3(LX/ipX;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fiL;->A01:LX/j4H;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fiL;->A02:LX/j4H;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/iMF;

    invoke-direct {v0, p0, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/fiL;->A01:LX/j4H;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/iX2;

    invoke-direct {v0, p0, v2, v1}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, p0, LX/fiL;->A02:LX/j4H;

    :cond_1
    iget-object v2, p0, LX/fiL;->A01:LX/j4H;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    sget-object v0, LX/h2U;->A0L:LX/hWc;

    invoke-static {v0, p1, v1, v2}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_2
    iget-object v1, p0, LX/fiL;->A02:LX/j4H;

    if-eqz v1, :cond_3

    sget-object v0, LX/h2U;->A0M:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FI8(Landroid/view/KeyEvent;)Z
    .locals 15

    move-object v10, p0

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v9, 0x20

    shl-long/2addr v3, v9

    sget-wide v1, LX/h2W;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v9

    sget-wide v1, LX/h2W;->A0N:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_0
    invoke-static/range {p1 .. p1}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/fiL;->A05:LX/fkf;

    const/4 v8, 0x0

    const-wide v6, 0xffffffffL

    iget-wide v0, v0, LX/fkf;->A00:J

    if-eqz v2, :cond_2

    and-long/2addr v0, v6

    long-to-int v5, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v9

    sget-wide v1, LX/h2W;->A0N:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    int-to-float v0, v5

    if-nez v1, :cond_1

    neg-float v0, v0

    :cond_1
    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v13, v9

    and-long/2addr v6, v0

    or-long/2addr v13, v6

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v9, LX/iX2;

    invoke-direct/range {v9 .. v14}, LX/iX2;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return v12

    :cond_2
    shr-long/2addr v0, v9

    long-to-int v5, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v9

    sget-wide v1, LX/h2W;->A0N:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    int-to-float v0, v5

    if-nez v1, :cond_3

    neg-float v0, v0

    :cond_3
    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    return v12
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 7

    iget-object v3, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-static {v3, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/gsv;->A01:I

    new-instance v1, LX/hEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hEX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/DragGestureNode;->FTx(LX/h8L;LX/EEg;J)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DragGestureNode;->A0B:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/EEg;->A03:LX/EEg;

    if-ne p2, v5, :cond_2

    iget v1, p1, LX/h8L;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v6, p0, LX/fiL;->A00:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-nez v6, :cond_1

    iget-object v4, p0, LX/fiL;->A06:Landroidx/compose/foundation/gestures/ScrollingLogic;

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    new-instance v2, LX/hlW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hlW;->A00:Landroid/view/ViewConfiguration;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/iXK;

    invoke-direct {v1, p0, v0}, LX/iXK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    new-instance v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v2, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/GjX;

    iput-object v1, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A04:LX/j4H;

    iput-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03:LX/irY;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06:LX/4OK;

    new-instance v0, LX/h58;

    invoke-direct {v0}, LX/h58;-><init>()V

    iput-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A00:LX/h58;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/fiL;->A00:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    :cond_1
    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v4

    iget-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05:LX/3F6;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/fco;

    invoke-direct {v0, v6, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05:LX/3F6;

    :cond_2
    iget-object v4, p0, LX/fiL;->A00:Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    iget v1, p1, LX/h8L;->A00:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-static {v3, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    if-ne p2, v5, :cond_5

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/h8L;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/EEg;->A04:LX/EEg;

    if-ne p2, v0, :cond_6

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A07:Z

    if-nez v0, :cond_6

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;LX/h8L;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public FUR(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
