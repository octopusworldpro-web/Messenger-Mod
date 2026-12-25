.class public Lcom/facebook/widget/listview/BetterListView;
.super Landroid/widget/ListView;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/widget/AbsListView$OnScrollListener;

.field public A04:LX/0qL;

.field public A05:LX/Xlf;

.field public A06:LX/W6l;

.field public A07:Ljava/lang/Runnable;

.field public A08:Landroid/view/MotionEvent;

.field public A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0A:LX/227;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/13Y;

.field public final A0G:LX/XGk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    new-instance v0, LX/Xlf;

    .line 268435465
    .line 268435466
    invoke-direct {v0}, LX/Xlf;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    .line 268435470
    .line 268435471
    new-instance v0, LX/XGk;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, LX/XGk;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0G:LX/XGk;

    .line 268435477
    .line 268435478
    const/16 v0, 0x404b

    .line 268435479
    .line 268435480
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0F:LX/13Y;

    .line 268435485
    .line 268435486
    const/4 v0, 0x1

    .line 268435487
    iput-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0E:Z

    .line 268435488
    .line 268435489
    invoke-direct {p0, p1, v1, v2}, Lcom/facebook/widget/listview/BetterListView;->A03(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435490
    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    new-instance v0, LX/Xlf;

    .line 536870920
    .line 536870921
    invoke-direct {v0}, LX/Xlf;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    .line 536870925
    .line 536870926
    new-instance v0, LX/XGk;

    .line 536870927
    .line 536870928
    invoke-direct {v0}, LX/XGk;-><init>()V

    .line 536870929
    .line 536870930
    .line 536870931
    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0G:LX/XGk;

    .line 536870932
    .line 536870933
    const/16 v0, 0x404b

    .line 536870934
    .line 536870935
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0F:LX/13Y;

    .line 536870940
    .line 536870941
    const/4 v0, 0x1

    .line 536870942
    iput-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0E:Z

    .line 536870943
    .line 536870944
    invoke-direct {p0, p1, p2, v1}, Lcom/facebook/widget/listview/BetterListView;->A03(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870945
    .line 536870946
    .line 536870947
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/Xlf;

    invoke-direct {v0}, LX/Xlf;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    new-instance v0, LX/XGk;

    invoke-direct {v0}, LX/XGk;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0G:LX/XGk;

    const/16 v0, 0x404b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0F:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0E:Z

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/listview/BetterListView;->A03(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A03(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    new-instance v0, LX/Xlf;

    invoke-direct {v0}, LX/Xlf;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    const v0, 0x14016

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A04:LX/0qL;

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    invoke-super {p0, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const/4 v2, 0x1

    new-instance v0, LX/Xle;

    invoke-direct {v0, p0, v2}, LX/Xle;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A03:Landroid/widget/AbsListView$OnScrollListener;

    new-instance v0, LX/YI6;

    invoke-direct {v0, p0}, LX/YI6;-><init>(Lcom/facebook/widget/listview/BetterListView;)V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A07:Ljava/lang/Runnable;

    const/16 v1, 0x8

    new-instance v0, LX/XlE;

    invoke-direct {v0, p0, v1}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/227;

    invoke-direct {v0}, LX/227;-><init>()V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0A:LX/227;

    sget-object v0, LX/1BS;->A0A:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p3, v1}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public static final A04(Lcom/facebook/widget/listview/BetterListView;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/widget/listview/BetterListView;->A08:Landroid/view/MotionEvent;

    move-object/from16 p0, v0

    if-eqz v0, :cond_6

    iget-object v8, v3, Lcom/facebook/widget/listview/BetterListView;->A0G:LX/XGk;

    const-string v29, "Required value was null."

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/16 v28, 0x2

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v11, 0x5

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v27

    const/4 v10, 0x0

    :goto_0
    move/from16 v2, v27

    if-ge v10, v2, :cond_4

    move-object/from16 v2, p0

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget-object v2, v8, LX/XGk;->A01:[I

    aput v4, v2, v10

    iget-object v2, v8, LX/XGk;->A03:[LX/XUp;

    if-ge v4, v11, :cond_2

    aget-object v2, v2, v4

    :goto_1
    iget-object v13, v8, LX/XGk;->A00:LX/Wtf;

    iget-object v12, v2, LX/XUp;->A00:LX/1L5;

    invoke-virtual {v12}, LX/1L5;->A00()I

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v26, v2, -0x1

    move/from16 v15, v26

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    if-ltz v15, :cond_0

    invoke-virtual {v12, v15}, LX/1L5;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wtf;

    iget-wide v5, v2, LX/Wtf;->A02:J

    const-wide/16 v16, 0x0

    cmp-long v4, v5, v16

    if-ltz v4, :cond_0

    sub-long v18, v0, v5

    const-wide/16 v16, 0x64

    cmp-long v4, v18, v16

    if-gtz v4, :cond_0

    sub-long/2addr v5, v0

    long-to-float v4, v5

    mul-float v6, v4, v4

    sget-object v5, LX/XUp;->A01:[F

    aget v16, v5, v15

    mul-float v16, v16, v16

    mul-float v5, v16, v6

    add-float v25, v25, v5

    mul-float v4, v4, v16

    add-float/2addr v9, v4

    mul-float v7, v7, v16

    add-float v24, v24, v7

    iget v6, v2, LX/Wtf;->A00:F

    mul-float v5, v6, v4

    add-float v23, v23, v5

    mul-float v6, v6, v16

    add-float v22, v22, v6

    iget v2, v2, LX/Wtf;->A01:F

    mul-float/2addr v4, v2

    add-float v21, v21, v4

    mul-float v16, v16, v2

    add-float v20, v20, v16

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v15, v15, -0x1

    goto :goto_2

    :cond_0
    mul-float v5, v25, v24

    mul-float v2, v9, v9

    sub-float/2addr v5, v2

    const v4, 0x38d1b717    # 1.0E-4f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    move/from16 v2, v28

    if-lt v14, v2, :cond_1

    div-float/2addr v7, v5

    neg-float v2, v9

    mul-float v23, v23, v2

    mul-float v22, v22, v25

    add-float v23, v23, v22

    mul-float v4, v7, v23

    mul-float v2, v2, v21

    mul-float v25, v25, v20

    add-float v2, v2, v25

    mul-float/2addr v7, v2

    :goto_3
    iput v4, v13, LX/Wtf;->A00:F

    iput v7, v13, LX/Wtf;->A01:F

    iput-wide v0, v13, LX/Wtf;->A02:J

    iget-object v2, v8, LX/XGk;->A02:[Landroid/view/MotionEvent$PointerCoords;

    aget-object v2, v2, v10

    iput v4, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    iput v7, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_1
    move/from16 v2, v26

    invoke-virtual {v12, v2}, LX/1L5;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wtf;

    iget v4, v2, LX/Wtf;->A00:F

    iget v7, v2, LX/Wtf;->A01:F

    goto :goto_3

    :cond_2
    aget-object v2, v2, v11

    goto/16 :goto_1

    :cond_3
    const-string v0, "Can\'t estimate with no samples"

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    iget-object v4, v8, LX/XGk;->A01:[I

    iget-object v2, v8, LX/XGk;->A02:[Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/InputEvent;->getDeviceId()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v17

    invoke-virtual/range {p0 .. p0}, Landroid/view/InputEvent;->getSource()I

    move-result v18

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v19

    move-wide v7, v0

    move/from16 v9, v28

    move/from16 v10, v27

    move-object v11, v4

    move-object v12, v2

    invoke-static/range {v5 .. v19}, Landroid/view/MotionEvent;->obtain(JJII[I[Landroid/view/MotionEvent$PointerCoords;IFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/widget/listview/BetterListView;->A08:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/widget/listview/BetterListView;->A08:Landroid/view/MotionEvent;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/widget/listview/BetterListView;->A0B:Z

    invoke-super {v3, v1}, Landroid/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/widget/listview/BetterListView;->A0B:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_5
    invoke-static/range {v29 .. v29}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    return-void
.end method


# virtual methods
.method public addHeaderView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    invoke-super {p0, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    const-string v0, "Phones up until 4.4 may crash if addHeaderView is called after setAdapter.  Keep the header permanently added and use visibility instead"

    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    throw v0
.end method

.method public addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const-string v0, "Phones up until 4.4 may crash if addHeaderView is called after setAdapter.  Keep the header permanently added and use visibility instead"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public canScrollVertically(I)Z
    .locals 3

    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    return v2
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0E:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0E:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/AbsListView;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0A:LX/227;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/227;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public handleDataChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/AbsListView;->handleDataChanged()V

    return-void
.end method

.method public final isAtBottom()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    iget v0, p0, Lcom/facebook/widget/listview/BetterListView;->A00:I

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public isAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0C:Z

    return v0
.end method

.method public layoutChildren()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    invoke-virtual {p0}, Landroid/widget/AbsListView;->isStackFromBottom()Z

    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/listview/BetterListView;->A00:I

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, -0x6f89cfa0

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/widget/AbsListView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0C:Z

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A06:LX/W6l;

    if-nez v0, :cond_0

    new-instance v0, LX/W6l;

    invoke-direct {v0, p0}, LX/W6l;-><init>(Lcom/facebook/widget/listview/BetterListView;)V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A06:LX/W6l;

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    const v0, -0x49f3b569

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x7c78e8e5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0D:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0F:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    invoke-virtual {v0, p0}, LX/1Db;->A01(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/facebook/widget/listview/BetterListView;->A0C:Z

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A06:LX/W6l;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A06:LX/W6l;

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/widget/listview/BetterListView;->A0D:Z

    const v0, 0x1cc36ebd

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/AbsListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x604d2317

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ListView;->onSizeChanged(IIII)V

    const v0, 0x54429b40

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    const v0, -0x6ad0d1dc

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v18

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/facebook/widget/listview/BetterListView;->A0B:Z

    if-eqz v0, :cond_0

    invoke-super {v9, v10}, Landroid/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v17

    const v1, 0x37c56981

    :goto_0
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return v17

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    const v1, 0x6332d809

    goto :goto_0

    :cond_2
    iget-object v14, v9, Lcom/facebook/widget/listview/BetterListView;->A0G:LX/XGk;

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v13, 0x5

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v13, :cond_5

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_a

    invoke-virtual {v10, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, v14, LX/XGk;->A03:[LX/XUp;

    if-ge v1, v13, :cond_4

    aget-object v4, v0, v1

    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_3

    invoke-virtual {v10, v5, v8}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v3

    invoke-virtual {v10, v5, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v2

    invoke-virtual {v10, v8}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/XUp;->A00(FFJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v10, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v10}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/XUp;->A00(FFJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    aget-object v4, v0, v13

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v16

    :goto_4
    move/from16 v0, v16

    if-ge v12, v0, :cond_a

    invoke-virtual {v10, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v15

    invoke-virtual {v10, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-virtual {v10}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {v10, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, v14, LX/XGk;->A03:[LX/XUp;

    if-ge v1, v13, :cond_9

    aget-object v8, v0, v1

    :goto_5
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v13, :cond_6

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-eq v0, v12, :cond_7

    :cond_6
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v7, v8, LX/XUp;->A00:LX/1L5;

    invoke-virtual {v7}, LX/1L5;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_8

    invoke-virtual {v7, v3}, LX/1L5;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wtf;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Wtf;->A02:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v8, v15, v11, v5, v6}, LX/XUp;->A00(FFJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    aget-object v8, v0, v13

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v1, v9, Lcom/facebook/widget/listview/BetterListView;->A08:Landroid/view/MotionEvent;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_b
    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/widget/listview/BetterListView;->A08:Landroid/view/MotionEvent;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    const v1, -0x75d70d85

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/facebook/widget/listview/BetterListView;->A08:Landroid/view/MotionEvent;

    :cond_d
    invoke-super {v9, v10}, Landroid/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v17

    const v1, -0x5396deda

    goto/16 :goto_0
.end method

.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/widget/listview/BetterListView;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsListView;->performItemClick(Landroid/view/View;IJ)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public restoreHierarchyState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    return-void
.end method

.method public saveHierarchyState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchSaveInstanceState(Landroid/util/SparseArray;)V

    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 268435456
    check-cast p1, Landroid/widget/ListAdapter;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    if-eq v1, p1, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A06:LX/W6l;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A06:LX/W6l;

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A06:LX/W6l;

    if-nez v0, :cond_1

    new-instance v0, LX/W6l;

    invoke-direct {v0, p0}, LX/W6l;-><init>(Lcom/facebook/widget/listview/BetterListView;)V

    iput-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A06:LX/W6l;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    goto :goto_0
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    iput-object p1, v0, LX/Xlf;->A00:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method
