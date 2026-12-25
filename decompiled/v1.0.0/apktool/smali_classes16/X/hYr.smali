.class public final LX/hYr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:I

.field public A02:I

.field public final A03:Landroid/util/SparseBooleanArray;

.field public final A04:Landroid/util/SparseLongArray;

.field public final A05:LX/0Ct;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, LX/hYr;->A04:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hYr;->A06:Ljava/util/List;

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    iput-object v0, p0, LX/hYr;->A05:LX/0Ct;

    const/4 v0, -0x1

    iput v0, p0, LX/hYr;->A02:I

    iput v0, p0, LX/hYr;->A01:I

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/hYr;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const-wide/16 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v2, p1, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-wide v0, p1, LX/hYr;->A00:J

    add-long/2addr v3, v0

    iput-wide v3, p1, LX/hYr;->A00:J

    invoke-virtual {v2, v5, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v2, p1, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    iget-wide v0, p1, LX/hYr;->A00:J

    add-long/2addr v3, v0

    iput-wide v3, p1, LX/hYr;->A00:J

    invoke-virtual {v2, v5, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/hYr;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iget v0, p1, LX/hYr;->A02:I

    if-ne v2, v0, :cond_0

    iget v0, p1, LX/hYr;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    iput v2, p1, LX/hYr;->A02:I

    iput v1, p1, LX/hYr;->A01:I

    iget-object v0, p1, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p1, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/view/MotionEvent;LX/hYr;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    iget-object v5, p1, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v5}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v5}, Landroid/util/SparseLongArray;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v4, :cond_4

    invoke-virtual {v5, v4}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-eq v0, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v4}, Landroid/util/SparseLongArray;->removeAt(I)V

    iget-object v0, p1, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v2

    iget-object v1, p1, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/MotionEvent;LX/il7;)LX/ghV;
    .locals 28

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v0, 0x3

    move-object/from16 v10, p0

    if-eq v3, v0, :cond_12

    const/4 v0, 0x4

    if-eq v3, v0, :cond_12

    invoke-static {v9, v10}, LX/hYr;->A01(Landroid/view/MotionEvent;LX/hYr;)V

    invoke-static {v9, v10}, LX/hYr;->A00(Landroid/view/MotionEvent;LX/hYr;)V

    const/16 v0, 0x9

    const/4 v2, 0x1

    if-eq v3, v0, :cond_10

    const/4 v0, 0x7

    if-eq v3, v0, :cond_10

    const/16 v0, 0xa

    if-eq v3, v0, :cond_10

    const/16 v26, 0x0

    const/16 v0, 0x8

    const/16 v25, 0x1

    if-eq v3, v0, :cond_f

    :goto_0
    const/16 v25, 0x0

    if-eqz v26, :cond_0

    invoke-static {v9}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v1

    iget-object v0, v10, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    if-eq v3, v2, :cond_e

    const/4 v0, 0x6

    if-ne v3, v0, :cond_f

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v24

    :goto_1
    iget-object v0, v10, LX/hYr;->A06:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v23

    const/4 v8, 0x0

    :goto_2
    move/from16 v0, v23

    if-ge v8, v0, :cond_11

    if-nez v26, :cond_d

    move/from16 v0, v24

    if-eq v8, v0, :cond_d

    if-eqz v25, :cond_1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/16 v22, 0x1

    :goto_3
    invoke-virtual {v9, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget-object v2, v10, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v6

    :goto_4
    invoke-virtual {v9, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v21

    invoke-virtual {v9, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v9, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    const/4 v3, 0x3

    const/16 v20, 0x0

    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/faq;->A0I(FF)J

    move-result-wide v18

    move-object/from16 v2, p2

    if-nez v8, :cond_a

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    :goto_5
    invoke-interface {v2, v0, v1}, LX/il7;->GDA(J)J

    move-result-wide v4

    :goto_6
    invoke-virtual {v9, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v11

    if-eqz v11, :cond_2

    const/4 v2, 0x1

    if-eq v11, v2, :cond_9

    const/4 v2, 0x2

    if-eq v11, v2, :cond_8

    if-eq v11, v3, :cond_7

    const/4 v2, 0x4

    const/4 v13, 0x4

    if-eq v11, v2, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    :goto_7
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v16

    const/4 v15, 0x0

    :goto_8
    move/from16 v2, v16

    if-ge v15, v2, :cond_5

    invoke-virtual {v9, v8, v15}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v14

    invoke-virtual {v9, v8, v15}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v11, 0x7fffffff

    and-int/2addr v2, v11

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v11

    if-ge v2, v3, :cond_4

    invoke-static {v14, v12}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    invoke-virtual {v9, v15}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v11

    new-instance v14, LX/goQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v14, LX/goQ;->A02:J

    iput-wide v2, v14, LX/goQ;->A01:J

    const-wide/16 v11, 0x0

    iput-wide v11, v14, LX/goQ;->A00:J

    iput-wide v2, v14, LX/goQ;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_5
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v2, 0x8

    if-ne v3, v2, :cond_6

    const/16 v2, 0xa

    invoke-virtual {v9, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    const/16 v2, 0x9

    invoke-virtual {v9, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    neg-float v2, v2

    add-float v2, v2, v20

    invoke-static {v3, v2}, LX/Dw4;->A0D(FF)J

    move-result-wide v2

    :goto_9
    iget-object v14, v10, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    const/4 v11, 0x0

    invoke-virtual {v14, v12, v11}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v15

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    new-instance v14, LX/gsu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v14, LX/gsu;->A02:J

    iput-wide v11, v14, LX/gsu;->A07:J

    iput-wide v0, v14, LX/gsu;->A05:J

    iput-wide v4, v14, LX/gsu;->A04:J

    move/from16 v0, v22

    iput-boolean v0, v14, LX/gsu;->A0A:Z

    move/from16 v0, v21

    iput v0, v14, LX/gsu;->A00:F

    iput v13, v14, LX/gsu;->A01:I

    iput-boolean v15, v14, LX/gsu;->A09:Z

    move-object/from16 v0, v17

    iput-object v0, v14, LX/gsu;->A08:Ljava/util/List;

    iput-wide v2, v14, LX/gsu;->A06:J

    move-wide/from16 v0, v18

    iput-wide v0, v14, LX/gsu;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_7
    const/4 v13, 0x2

    goto/16 :goto_7

    :cond_8
    const/4 v13, 0x3

    goto/16 :goto_7

    :cond_9
    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_b

    invoke-static {v9, v8}, LX/X28;->A00(Landroid/view/MotionEvent;I)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_b
    invoke-interface {v2, v4, v5}, LX/il7;->Efv(J)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_c
    iget-wide v6, v10, LX/hYr;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v10, LX/hYr;->A00:J

    invoke-virtual {v2, v3, v6, v7}, Landroid/util/SparseLongArray;->put(IJ)V

    goto/16 :goto_4

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v24, -0x1

    goto/16 :goto_1

    :cond_10
    const/16 v26, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-static {v9, v10}, LX/hYr;->A02(Landroid/view/MotionEvent;LX/hYr;)V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    new-instance v1, LX/ghV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/ghV;->A01:Ljava/util/List;

    iput-object v9, v1, LX/ghV;->A00:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    iget-object v0, v10, LX/hYr;->A04:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v10, LX/hYr;->A03:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v1, 0x0

    return-object v1
.end method
