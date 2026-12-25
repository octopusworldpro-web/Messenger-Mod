.class public final LX/9fB;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/1HM;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/j4H;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/1HM;Ljava/lang/Object;LX/j4H;JZ)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9fB;->A01:LX/1HM;

    iput-wide p4, p0, LX/9fB;->A00:J

    iput-boolean v1, p0, LX/9fB;->A05:Z

    iput-object p3, p0, LX/9fB;->A03:LX/j4H;

    iput-object p2, p0, LX/9fB;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/9fB;->A04:Z

    return-void
.end method

.method public static final A06(Landroid/view/View;Landroid/view/View;LX/20w;LX/2yF;)V
    .locals 3

    iget-boolean v0, p2, LX/20w;->element:Z

    if-nez v0, :cond_0

    if-eq p1, p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/20w;->element:Z

    :cond_0
    return-void

    :cond_1
    iput-object p1, p3, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, v0, p2, p3}, LX/9fB;->A06(Landroid/view/View;Landroid/view/View;LX/20w;LX/2yF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;LX/9fB;IJJ)V
    .locals 8

    const/4 v2, 0x2

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v5, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v6, v0

    const/4 v4, 0x0

    move v7, p2

    move-wide v0, p3

    move-wide v2, p5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/9fB;->A03:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static final A08(LX/1Ds;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/view/MotionEvent;Landroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;J)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/4 v5, 0x0

    cmp-long v0, v2, p3

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    neg-float v1, v4

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v4

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x4f25a696    # -1.5887001E-9f

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x78

    new-instance v2, LX/BqA;

    invoke-direct {v2, v3}, LX/BqA;-><init>(I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x4f25a695

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x77

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x4f25a694

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x79

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x4f25a693

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x7a

    new-instance v3, LX/BqA;

    invoke-direct {v3, v4}, LX/BqA;-><init>(I)V

    invoke-static {v1, v3, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x4f25a692

    invoke-virtual {v1, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x28

    new-instance v3, LX/cIG;

    invoke-direct {v3, v4}, LX/cIG;-><init>(I)V

    invoke-static {v1, v3, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/4 v11, 0x2

    new-instance v10, LX/Sk2;

    move-object/from16 v4, p0

    move-object v12, v1

    move-object v14, v2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/Sk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v14, v14, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v17, 0x6

    new-instance v5, LX/Sjo;

    move-object/from16 v16, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/Sjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v14, v14, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v9, LX/St8;

    invoke-direct {v9, v4, v3, v11}, LX/St8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x1e

    new-instance v11, LX/Vml;

    invoke-direct {v11, v3}, LX/Vml;-><init>(I)V

    const/4 v7, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v5, LX/9fD;

    invoke-direct {v5, v9}, LX/9fD;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v9, LX/8Ub;->A04:LX/8Ub;

    new-instance v3, LX/1TK;

    invoke-direct {v3, v5, v11}, LX/1TK;-><init>(LX/4Ho;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/1TT;

    invoke-direct {v5, v3, v10}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v3, LX/3Ad;

    invoke-direct {v3, v9, v5}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    new-instance v9, LX/1Yw;

    invoke-direct {v9, v14, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-object v3, v4, LX/9fB;->A03:LX/j4H;

    if-eqz v3, :cond_0

    invoke-static {v9, v14, v14, v14}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    :cond_0
    new-instance v5, LX/9fF;

    invoke-direct {v5, v4}, LX/9fF;-><init>(LX/9fB;)V

    new-instance v3, LX/9fG;

    invoke-direct {v3, v2, v4}, LX/9fG;-><init>(LX/2Zw;LX/9fB;)V

    new-instance v12, LX/9fH;

    invoke-direct {v12, v4}, LX/9fH;-><init>(LX/9fB;)V

    const-class v10, LX/2ua;

    new-instance v2, LX/2ua;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v10, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/VZ4;

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v2, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/Vb9;

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v2, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/BOb;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v3, v12}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10, v5, v2}, [LX/0Cn;

    move-result-object v5

    iget-object v10, v1, LX/2KW;->A0E:LX/1Wa;

    const-string v2, "Wrapper"

    new-instance v1, LX/1WB;

    invoke-direct {v1, v2}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/2L2;

    invoke-direct {v3, v10, v1}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-boolean v1, v4, LX/9fB;->A05:Z

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LX/9fB;->A01:LX/1HM;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-class v22, LX/1Us;

    sget-object v19, LX/2Kz;->A02:LX/2Kz;

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    invoke-direct/range {v12 .. v24}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iget-object v2, v3, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v3, LX/2L2;->A00:LX/1WB;

    iput-object v12, v1, LX/1WB;->A00:LX/1HM;

    invoke-virtual {v3, v0}, LX/3G4;->A1y(Z)V

    invoke-virtual {v3, v6}, LX/3G4;->A1Q(LX/3E7;)V

    invoke-virtual {v3, v8}, LX/3G4;->A1U(LX/3E7;)V

    invoke-static {v3, v9}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3, v7}, LX/3G4;->A20(Z)V

    iget-object v0, v4, LX/9fB;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    sget-object v0, LX/2L2;->A02:[Ljava/lang/String;

    invoke-static {v2, v0, v7}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v5, v14}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_2
    iget-object v12, v4, LX/9fB;->A01:LX/1HM;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
