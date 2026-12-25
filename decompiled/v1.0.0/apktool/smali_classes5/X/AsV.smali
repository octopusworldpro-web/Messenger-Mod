.class public LX/AsV;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/BOB;


# instance fields
.field public A00:Landroid/view/View$OnTouchListener;

.field public A01:Landroid/view/View;

.field public A02:LX/Ab5;

.field public A03:LX/PuM;

.field public A04:LX/BG2;

.field public A05:LX/AvE;

.field public A06:LX/AsV;

.field public A07:LX/Ab3;

.field public A08:LX/Aaw;

.field public A09:LX/Aax;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Z

.field public A0D:LX/Ab4;

.field public A0E:Z

.field public final A0F:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0G:Lcom/facebook/common/draggableview/DraggableViewContainer;

.field public final A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

.field public final A0I:LX/Aas;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20029a

    const/4 v5, 0x1

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/16 v1, 0x39

    new-instance v0, LX/Plz;

    invoke-direct {v0, p0, v1}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    invoke-direct {v4, p1, v0}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Aar;

    invoke-direct {v1, p0}, LX/Aar;-><init>(LX/AsV;)V

    iget-object v0, v4, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    new-instance v1, LX/Aas;

    invoke-direct {v1, v4}, LX/Aas;-><init>(Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;)V

    iput-object v1, p0, LX/AsV;->A0I:LX/Aas;

    sget-object v0, LX/Aat;->A01:LX/Aax;

    iput-object v0, p0, LX/AsV;->A09:LX/Aax;

    const v0, 0x7f0b0d3a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/rtc/views/omnigrid/OmniGridRecyclerView;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    const/16 v1, 0xb

    new-instance v0, LX/Pug;

    invoke-direct {v0, p0, v1}, LX/Pug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    new-instance v1, LX/Aaz;

    invoke-direct {v1, p0}, LX/Aaz;-><init>(LX/AsV;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, Lcom/facebook/rtc/views/omnigrid/OmniGridRecyclerView;->A00:Landroid/view/GestureDetector;

    iput-boolean v5, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b07ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/draggableview/DraggableViewContainer;

    iput-object v0, p0, LX/AsV;->A0G:Lcom/facebook/common/draggableview/DraggableViewContainer;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/AsV;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A05(FFI)I
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v3

    int-to-float v1, p2

    sub-float v0, v1, p0

    if-ltz v2, :cond_0

    sub-float/2addr p1, v3

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    :goto_0
    float-to-int v0, v1

    return v0

    :cond_0
    sub-float/2addr v3, p1

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    goto :goto_0
.end method

.method public static final A06(LX/Ptw;Ljava/util/Map;)Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/Ptw;->A01:J

    iget-object v4, p0, LX/Ptw;->A02:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    invoke-static {p1, v2, v3}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    if-nez v5, :cond_0

    const/4 v0, -0x1

    new-instance v5, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-direct {v5, v0, v0}, Lcom/facebook/rtc/views/omnigrid/GridItemSize;-><init>(II)V

    :cond_0
    iget-object v1, p0, LX/Ptw;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v1, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    invoke-direct/range {v1 .. v8}, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;-><init>(JLcom/facebook/rtc/views/omnigrid/GridItemType;Lcom/facebook/rtc/views/omnigrid/GridItemSize;ZILjava/lang/Object;)V

    return-object v1
.end method

.method private final A07()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ptw;

    invoke-virtual {v0}, LX/Ptw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/Ptw;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/Ptw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A08(LX/AsV;I)V
    .locals 5

    const-string v1, "OmniGridView.updateRoundedCornerForLayoutPosition"

    const v0, 0x114adc8b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0n(IZ)LX/VmH;

    move-result-object v4

    instance-of v0, v4, LX/PuM;

    if-eqz v0, :cond_5

    check-cast v4, LX/PuM;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v1, v0, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v0, v1, LX/Aaq;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, v1, LX/Aaq;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v1, v0, LX/Pu8;->A04:Ljava/lang/Integer;

    if-lez v2, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v3, :cond_2

    iget-object v0, p0, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/AsV;->A07:LX/Ab3;

    if-nez v0, :cond_1

    const-string v0, "gridViewParameters"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, v0, LX/Ab3;->A01:I

    goto :goto_0

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v1, v3, v2, v0}, LX/PuM;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_4

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/PuM;->A09(Ljava/lang/Integer;)V

    :goto_4
    const v0, 0xffabe7a

    goto :goto_5

    :cond_5
    const v0, -0x1a5c10ac
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x138dbe7d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A09(LX/AsV;Z)V
    .locals 27

    const-string v1, "OmniGridView.updateFloatingSelfView"

    const v0, -0xa9d3ba

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "OmniGridView.generateFloatingSelfViewState"

    const v0, 0x54895040

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/AsV;->A09:LX/Aax;

    iget-object v1, v1, LX/Aax;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ptw;

    iget-object v2, v1, LX/Ptw;->A02:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    sget-object v1, Lcom/facebook/rtc/views/omnigrid/GridItemType;->SELF_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :goto_1
    if-eq v6, v3, :cond_2

    iget-object v4, v0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v5, v4, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v3, v5, LX/Aaq;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/AsV;->A09:LX/Aax;

    iget-object v2, v1, LX/Aax;->A02:LX/Aaw;

    iget-object v1, v1, LX/Aax;->A01:LX/BED;

    if-nez v1, :cond_2

    iget-object v2, v2, LX/Aaw;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_2

    iget v2, v5, LX/Aaq;->A04:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    iget-object v2, v5, LX/Aaq;->A09:Ljava/util/List;

    if-ltz v6, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pu8;

    iget-object v2, v1, LX/Pu8;->A02:LX/Vpa;

    invoke-virtual {v4}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A1x()LX/Vpa;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/Vpa;->A00(LX/Vpa;)F

    move-result v1

    float-to-double v4, v1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    cmpg-double v1, v4, v2

    if-gez v1, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    const/4 v11, 0x0

    if-nez v7, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v1, v0, LX/AsV;->A09:LX/Aax;

    iget-object v4, v1, LX/Aax;->A02:LX/Aaw;

    iget-object v1, v0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v9, v1, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v1, v9, LX/Aaq;->A05:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x0

    if-eq v2, v1, :cond_7

    goto/16 :goto_6

    :cond_4
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_7
    :goto_2
    iget-object v10, v4, LX/Aaw;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v7, v4, LX/Aaw;->A01:F

    iget-object v1, v9, LX/Aaq;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_a

    if-ne v1, v2, :cond_9

    iget v5, v4, LX/Aaw;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lt v3, v1, :cond_8

    int-to-float v6, v3

    mul-float/2addr v6, v7

    mul-float v7, v5, v6

    goto :goto_3

    :cond_8
    int-to-float v1, v1

    mul-float/2addr v7, v1

    mul-float v6, v5, v7

    goto :goto_3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v6, v1

    mul-float/2addr v6, v7

    move v7, v6

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v3, 0x0

    if-eq v5, v2, :cond_d

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v5, v8, :cond_b

    const/4 v1, 0x2

    if-eq v5, v1, :cond_d

    const/high16 v3, 0x3fc00000    # 1.5f

    goto :goto_4

    :cond_b
    iget-boolean v1, v9, LX/Aaq;->A0A:Z

    if-nez v1, :cond_c

    iget-boolean v1, v4, LX/Aaw;->A07:Z

    if-eqz v1, :cond_d

    :cond_c
    const v3, 0x3f09374c    # 0.536f

    :cond_d
    :goto_4
    mul-float/2addr v6, v3

    float-to-int v12, v6

    mul-float/2addr v7, v3

    float-to-int v13, v7

    iget-object v1, v4, LX/Aaw;->A03:LX/PnD;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v14

    iget-object v1, v4, LX/Aaw;->A05:LX/PnD;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v15

    iget-object v1, v4, LX/Aaw;->A04:LX/PnD;

    invoke-virtual {v1, v3}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v16

    iget-object v1, v4, LX/Aaw;->A02:LX/PnD;

    invoke-virtual {v1, v3}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v17

    iget-object v1, v0, LX/AsV;->A09:LX/Aax;

    iget-object v1, v1, LX/Aax;->A02:LX/Aaw;

    iget-object v1, v1, LX/Aaw;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_10

    const-string v2, "gridViewParameters"

    if-eq v3, v8, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e

    iget-object v1, v0, LX/AsV;->A07:LX/Ab3;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    iget-object v1, v0, LX/AsV;->A07:LX/Ab3;

    if-nez v1, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_7

    :goto_6
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_7
    throw v0

    :cond_f
    iget v1, v1, LX/Ab3;->A00:I

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    iget v1, v1, LX/Ab3;->A02:I

    :goto_8
    new-instance v10, LX/BG2;

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/BG2;-><init>(Ljava/lang/Integer;IIIIIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const v1, 0x7ee87851

    invoke-static {v1}, LX/0Ci;->A00(I)V

    move-object v11, v10

    goto :goto_a

    :goto_9
    const v1, -0x54f5a5e2

    invoke-static {v1}, LX/0Ci;->A00(I)V

    :goto_a
    iget-object v1, v0, LX/AsV;->A04:LX/BG2;

    if-nez v1, :cond_12

    if-nez v11, :cond_15

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v11, :cond_21

    :goto_b
    iget-object v3, v0, LX/AsV;->A03:LX/PuM;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/PuM;->A00:Ljava/lang/Integer;

    :goto_c
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_21

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    goto :goto_c

    :goto_d
    if-eqz v3, :cond_14

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/PuM;->A08(Ljava/lang/Integer;)V

    goto/16 :goto_14

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_18

    :cond_15
    iget-object v14, v0, LX/AsV;->A0G:Lcom/facebook/common/draggableview/DraggableViewContainer;

    const/4 v1, 0x0

    iput-boolean v1, v14, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0F:Z

    iput-object v11, v0, LX/AsV;->A04:LX/BG2;

    move/from16 v9, p1

    if-eqz v11, :cond_20

    const-string v2, "OmniGridView.showFloatingSelfView"

    const v1, 0x15f1ed6e

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v10, v0, LX/AsV;->A04:LX/BG2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v11, "Required value was null."

    if-eqz v10, :cond_1e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v12, v0, LX/AsV;->A01:Landroid/view/View;

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_1b

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-direct {v0}, LX/AsV;->A07()Ljava/lang/Long;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v1, v6, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A06:LX/Aaq;

    iget-object v1, v1, LX/Aaq;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/Pu8;

    iget-wide v1, v1, LX/Pu8;->A01:J

    cmp-long v3, v1, v7

    if-nez v3, :cond_16

    :goto_e
    check-cast v4, LX/Pu8;

    if-eqz v4, :cond_19

    iget-object v7, v4, LX/Pu8;->A02:LX/Vpa;

    invoke-virtual {v6}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A1x()LX/Vpa;

    move-result-object v2

    iget v6, v7, LX/Vpa;->A01:I

    iget v1, v2, LX/Vpa;->A01:I

    sub-int v5, v6, v1

    iget v4, v7, LX/Vpa;->A03:I

    iget v1, v2, LX/Vpa;->A03:I

    sub-int v3, v4, v1

    iget v2, v7, LX/Vpa;->A02:I

    sub-int/2addr v2, v6

    add-int/2addr v2, v5

    iget v1, v7, LX/Vpa;->A00:I

    sub-int/2addr v1, v4

    add-int/2addr v1, v3

    new-instance v13, LX/Vpa;

    invoke-direct {v13, v5, v3, v2, v1}, LX/Vpa;-><init>(IIII)V

    iget-object v4, v0, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v6

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v2

    if-nez v1, :cond_18

    goto :goto_f

    :cond_17
    move-object v4, v13

    goto :goto_e

    :goto_f
    cmpg-float v1, v6, v2

    if-nez v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getPivotX()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPivotY()F

    move-result v5

    iget v1, v13, LX/Vpa;->A01:I

    invoke-static {v2, v3, v1}, LX/AsV;->A05(FFI)I

    move-result v4

    iget v1, v13, LX/Vpa;->A02:I

    invoke-static {v2, v3, v1}, LX/AsV;->A05(FFI)I

    move-result v3

    iget v1, v13, LX/Vpa;->A03:I

    invoke-static {v5, v6, v1}, LX/AsV;->A05(FFI)I

    move-result v2

    iget v1, v13, LX/Vpa;->A00:I

    invoke-static {v5, v6, v1}, LX/AsV;->A05(FFI)I

    move-result v1

    new-instance v13, LX/Vpa;

    invoke-direct {v13, v4, v2, v3, v1}, LX/Vpa;-><init>(IIII)V

    :cond_19
    :goto_10
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v12, v1}, Landroid/view/View;->setElevation(F)V

    :cond_1b
    iget-object v8, v0, LX/AsV;->A03:LX/PuM;

    if-eqz v8, :cond_1d

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget v2, v10, LX/BG2;->A01:I

    iget-object v1, v0, LX/AsV;->A09:LX/Aax;

    iget-object v1, v1, LX/Aax;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_11
    invoke-virtual {v8, v7, v3, v2, v1}, LX/PuM;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget v6, v10, LX/BG2;->A06:I

    iget v5, v10, LX/BG2;->A02:I

    iget v4, v10, LX/BG2;->A03:I

    iget v3, v10, LX/BG2;->A05:I

    iget v2, v10, LX/BG2;->A04:I

    iget v1, v10, LX/BG2;->A00:I

    iget-object v15, v10, LX/BG2;->A07:Ljava/lang/Integer;

    const/4 v11, 0x0

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v9

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-static/range {v11 .. v22}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03(Landroid/graphics/Point;Landroid/view/View;LX/Vpa;Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Integer;IIIIIIZ)V

    invoke-virtual {v8, v7}, LX/PuM;->A08(Ljava/lang/Integer;)V

    goto :goto_12

    :cond_1c
    const/4 v1, -0x1

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_12
    :try_start_7
    const v1, -0x4a2ae6fa

    invoke-static {v1}, LX/0Ci;->A00(I)V

    goto :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1d
    :try_start_8
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_1e
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_1f
    const-string/jumbo v0, "selfView must be initialized before floating self view is shown"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x47a1e12d

    goto/16 :goto_17

    :cond_20
    :try_start_9
    invoke-direct {v0, v9}, LX/AsV;->A0A(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_21
    :goto_14
    const v1, 0x40f7d372

    invoke-static {v1}, LX/0Ci;->A00(I)V

    iget-object v1, v0, LX/AsV;->A09:LX/Aax;

    iget-object v5, v1, LX/Aax;->A01:LX/BED;

    if-nez v5, :cond_24

    iget-object v3, v0, LX/AsV;->A06:LX/AsV;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_22
    const/4 v1, 0x0

    iput-object v1, v0, LX/AsV;->A06:LX/AsV;

    :cond_23
    return-void

    :cond_24
    iget-object v2, v0, LX/AsV;->A06:LX/AsV;

    if-nez v2, :cond_25

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/AsV;

    invoke-direct {v2, v3, v1}, LX/AsV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v1, v0, LX/AsV;->A0B:Ljava/util/Map;

    if-eqz v1, :cond_2c

    invoke-virtual {v2, v1}, LX/AsV;->A0D(Ljava/util/Map;)V

    iput-object v2, v0, LX/AsV;->A06:LX/AsV;

    :cond_25
    iget-object v7, v5, LX/BED;->A01:Ljava/util/List;

    iget-object v10, v5, LX/BED;->A00:LX/Aap;

    iget-object v1, v10, LX/Aap;->A00:LX/Aal;

    iget-boolean v9, v1, LX/Aal;->A0C:Z

    iget-object v6, v0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v1, v6, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A07:LX/Aap;

    iget-object v1, v1, LX/Aap;->A00:LX/Aal;

    iget-object v8, v1, LX/Aal;->A08:LX/PnD;

    iget-object v4, v1, LX/Aal;->A03:LX/PnD;

    const/16 v24, 0x76cf

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v14, LX/Aal;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v25, v9

    move/from16 v26, v3

    move/from16 p0, v1

    move/from16 p1, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v28}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    iget-object v4, v10, LX/Aap;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/Aap;

    invoke-direct {v8, v14, v4}, LX/Aap;-><init>(LX/Aal;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/AsV;->A09:LX/Aax;

    iget-object v4, v4, LX/Aax;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_26
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v4, v5, LX/BED;->A02:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v9, v11}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_15

    :cond_27
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3e800000    # 0.25f

    sget-object v17, LX/Aav;->A00:LX/Aak;

    new-instance v16, LX/Aaw;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/Aaw;-><init>(LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Integer;FFZ)V

    new-instance v5, LX/Aax;

    move-object v11, v5

    move-object v12, v8

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/Aax;-><init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    iget-object v4, v0, LX/AsV;->A09:LX/Aax;

    iget-object v10, v4, LX/Aax;->A02:LX/Aaw;

    iget-object v4, v2, LX/AsV;->A09:LX/Aax;

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v0, LX/AsV;->A08:LX/Aaw;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    return-void

    :cond_28
    iput-object v10, v0, LX/AsV;->A08:LX/Aaw;

    invoke-direct {v0, v3}, LX/AsV;->A0A(Z)V

    iget v9, v10, LX/Aaw;->A01:F

    iget v8, v10, LX/Aaw;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lt v7, v4, :cond_2a

    int-to-float v7, v7

    mul-float/2addr v7, v9

    mul-float/2addr v8, v7

    :goto_16
    iget-object v4, v5, LX/Aax;->A00:LX/Aap;

    iput-object v4, v6, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A07:LX/Aap;

    invoke-virtual {v6}, LX/Vm9;->A11()V

    iget-object v6, v0, LX/AsV;->A0G:Lcom/facebook/common/draggableview/DraggableViewContainer;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    float-to-int v9, v7

    float-to-int v8, v8

    iget-object v4, v10, LX/Aaw;->A03:LX/PnD;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v18

    iget-object v4, v10, LX/Aaw;->A05:LX/PnD;

    invoke-virtual {v4, v7}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v19

    iget-object v4, v10, LX/Aaw;->A04:LX/PnD;

    invoke-virtual {v4, v7}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v20

    iget-object v4, v10, LX/Aaw;->A02:LX/PnD;

    invoke-virtual {v4, v7}, LX/PnD;->A00(Landroid/content/Context;)I

    move-result v21

    move/from16 v22, v3

    move-object v11, v15

    move-object v12, v2

    move-object v14, v6

    move/from16 v16, v9

    move/from16 v17, v8

    invoke-static/range {v11 .. v22}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03(Landroid/graphics/Point;Landroid/view/View;LX/Vpa;Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Integer;IIIIIIZ)V

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v2, v15}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_29
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, v0, LX/AsV;->A07:LX/Ab3;

    if-nez v0, :cond_2b

    const-string v0, "gridViewParameters"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    int-to-float v4, v4

    mul-float/2addr v9, v4

    mul-float v7, v8, v9

    move v8, v9

    goto :goto_16

    :cond_2b
    iget v0, v0, LX/Ab3;->A00:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iput-boolean v1, v6, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0F:Z

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v6, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v2, v5, v1}, LX/AsV;->A0C(LX/Aax;Z)V

    return-void

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v1

    const v0, -0x478868f1

    :goto_17
    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_18
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x61404bd2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A0A(Z)V
    .locals 9

    const-string v1, "OmniGridView.hideFloatingSelfView"

    const v0, -0x528e72b7

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/AsV;->A03:LX/PuM;

    if-nez v4, :cond_0

    const v0, -0x105618d1

    goto :goto_2

    :cond_0
    iget-object v8, p0, LX/AsV;->A01:Landroid/view/View;

    if-eqz v8, :cond_4

    iget-object v7, v4, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v8, v0}, Landroid/view/View;->setElevation(F)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/PuM;->A09(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v6, v2, v0

    aget v0, v1, v0

    sub-int/2addr v6, v0

    const/4 v5, 0x1

    aget v3, v2, v5

    aget v0, v1, v5

    sub-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v3

    new-instance v1, LX/Vpa;

    invoke-direct {v1, v6, v3, v2, v0}, LX/Vpa;-><init>(IIII)V

    invoke-static {v8}, LX/8Os;->A0t(Landroid/view/View;)V

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, LX/AsV;->A07()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    sget-object v0, LX/Aat;->A00:LX/Aay;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-boolean v0, v2, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A0B:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/Vm9;->A11()V

    iput-boolean v5, v2, LX/Vm9;->A0F:Z

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/PuM;->A08(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A0A:Ljava/util/Map;

    goto :goto_0

    :goto_1
    const v0, 0x4d9f2533    # 3.337519E8f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x6f37ea51

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A0B()V
    .locals 0

    return-void
.end method

.method public final A0C(LX/Aax;Z)V
    .locals 11

    const-string v5, "OmniGridView"

    const-string v1, "OmniGridView.bind"

    const v0, 0x78ad6a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/AsV;->A0D:LX/Ab4;

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/AsV;->A09:LX/Aax;

    invoke-static {v4, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :goto_0
    iget-object v2, p0, LX/AsV;->A0I:LX/Aas;

    :goto_1
    iget-object v6, p0, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eq v1, v2, :cond_1

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LX/SEc;

    invoke-direct {v1, v2, p0}, LX/SEc;-><init>(LX/Aas;LX/AsV;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_2
    iput-object p1, p0, LX/AsV;->A09:LX/Aax;

    iget-object v2, v4, LX/Aax;->A03:Ljava/lang/Integer;

    iget-object v1, p1, LX/Aax;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v2, "OmniGridView.updateRoundedCornerForVisibleItems"

    const v1, 0x284cfbb9

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/Vm4;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    iget-object v1, p0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v1, v1, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {p0, v1}, LX/AsV;->A08(LX/AsV;I)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x12c681b

    goto/16 :goto_a

    :cond_3
    :try_start_2
    const v1, 0x7d17083

    invoke-static {v1}, LX/0Ci;->A00(I)V

    :cond_4
    iget-object v1, p0, LX/AsV;->A09:LX/Aax;

    iget-object v1, v1, LX/Aax;->A04:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ptw;

    iget-object v1, p1, LX/Aax;->A05:Ljava/util/Map;

    invoke-static {v2, v1}, LX/AsV;->A06(LX/Ptw;Ljava/util/Map;)Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v1, p0, LX/AsV;->A0A:Ljava/util/List;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_6
    const/4 v2, 0x1

    xor-int/lit8 v10, v1, 0x1

    iput-object v3, p0, LX/AsV;->A0A:Ljava/util/List;

    iget-boolean v1, p0, LX/AsV;->A0C:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/AsV;->A09:LX/Aax;

    invoke-static {v1}, LX/Aat;->A00(LX/Aax;)LX/Ptw;

    move-result-object v7

    invoke-static {v4}, LX/Aat;->A00(LX/Aax;)LX/Ptw;

    move-result-object v1

    invoke-static {v7, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v3, p0, LX/AsV;->A05:LX/AvE;

    const-string v1, "gridSelfItemDefinition"

    if-eqz v7, :cond_8

    if-nez v3, :cond_7

    :try_start_3
    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v3, p0, v7, p0}, LX/AvE;->A01(Landroid/view/ViewGroup;LX/Ptw;LX/BOB;)V

    goto :goto_7

    :cond_8
    if-nez v3, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    iget-object v3, p0, LX/AsV;->A03:LX/PuM;

    if-eqz v3, :cond_a

    check-cast v3, LX/PwC;

    iget-object v1, v3, LX/PwC;->A00:LX/Ptw;

    if-eqz v1, :cond_a

    iput-object v0, v3, LX/PwC;->A00:LX/Ptw;

    :cond_a
    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    iget-object v8, p1, LX/Aax;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v7, p0, LX/AsV;->A0D:LX/Ab4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v3, "gridAdapter"

    if-nez v7, :cond_c

    :try_start_4
    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const-string v1, "GridAdapter.bind"

    const v0, -0x179fcb06

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v7, LX/Ab4;->A00:Ljava/util/List;

    new-instance v0, LX/PuD;

    invoke-direct {v0, v1, v8}, LX/PuD;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v7}, LX/2l0;->A02(LX/3G0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, 0x31c0fc6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/AsV;->A0D:LX/Ab4;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_b

    :catchall_1
    move-exception v1

    const v0, -0x3ac0854

    goto/16 :goto_a

    :cond_d
    :try_start_7
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_e
    if-eqz v9, :cond_11

    invoke-static {p1}, LX/Aat;->A00(LX/Aax;)LX/Ptw;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v1, v6, LX/Ptw;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    iget-object v3, p1, LX/Aax;->A05:Ljava/util/Map;

    iget-wide v0, v6, LX/Ptw;->A01:J

    invoke-static {v3, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    if-eqz v1, :cond_f

    sget-object v0, LX/R4k;->A00:Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    iget-boolean v0, p0, LX/AsV;->A0E:Z

    if-nez v0, :cond_10

    const-string v3, "omnigrid_missing_self_video_size"

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v3, v0, v1}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-boolean v2, p0, LX/AsV;->A0E:Z

    :cond_10
    const-string v0, "Self video is on with no video size. This could lead to over-cropping locally."

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v5, p0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v0, p0, LX/AsV;->A09:LX/Aax;

    iget-object v1, v0, LX/Aax;->A00:LX/Aap;

    const/4 v3, 0x0

    if-nez v10, :cond_12

    iget-object v0, v5, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A07:LX/Aap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    iput-object v1, v5, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A07:LX/Aap;

    invoke-virtual {v5}, LX/Vm9;->A11()V

    if-eqz p2, :cond_13

    iput-boolean v2, v5, LX/Vm9;->A0F:Z

    :cond_13
    const/4 v3, 0x1

    :cond_14
    iget-object v1, v4, LX/Aax;->A02:LX/Aaw;

    iget-object v0, p0, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A02:LX/Aaw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/Aax;->A01:LX/BED;

    iget-object v0, p0, LX/AsV;->A09:LX/Aax;

    iget-object v0, v0, LX/Aax;->A01:LX/BED;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    :cond_15
    if-nez v3, :cond_16

    if-eqz v2, :cond_16

    invoke-static {p0, p2}, LX/AsV;->A09(LX/AsV;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_16
    const v0, 0x3a5b748d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_17
    :try_start_8
    const-string v0, "Set item definition by calling setItemDefinitions() before calling bind"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_b

    :goto_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_b
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x236e38bf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0D(Ljava/util/Map;)V
    .locals 5

    const-string v1, "OmniGridView.setItemDefinitions"

    const v0, 0xc96955d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/AsV;->A0D:LX/Ab4;

    if-nez v0, :cond_2

    invoke-static {p1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/B6K;

    instance-of v0, v0, LX/AvE;

    if-eqz v0, :cond_0

    :cond_1
    check-cast v4, LX/B6K;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Aat;->A01:LX/Aax;

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/Ab3;

    invoke-direct {v0, v3, v2, v1}, LX/Ab3;-><init>(III)V

    iput-object v0, p0, LX/AsV;->A07:LX/Ab3;

    iput-object p1, p0, LX/AsV;->A0B:Ljava/util/Map;

    check-cast v4, LX/AvE;

    iput-object v4, p0, LX/AsV;->A05:LX/AvE;

    new-instance v1, LX/Ab4;

    invoke-direct {v1, p1}, LX/Ab4;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, LX/AsV;->A0D:LX/Ab4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3G0;->A0D(Z)V

    iget-object v0, p0, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5c1559d4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_2
    :try_start_1
    const-string v0, "Do not call setItemDefinitions more than once!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Self Item definition is required but not found!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x54b37818

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v5, p0, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    invoke-virtual {v5}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A1x()LX/Vpa;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v0, v0, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/Pu8;

    iget-object v0, v0, LX/Pu8;->A02:LX/Vpa;

    invoke-virtual {v0, v4}, LX/Vpa;->A00(LX/Vpa;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    :cond_1
    check-cast v2, LX/219;

    if-eqz v2, :cond_2

    iget v4, v2, LX/219;->A00:I

    iget-object v0, v5, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v0, v0, LX/Aaq;->A09:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v1, v0, LX/Pu8;->A02:LX/Vpa;

    iget v3, v1, LX/Vpa;->A01:I

    iget v0, v5, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A00:I

    sub-int/2addr v3, v0

    iget v2, v1, LX/Vpa;->A03:I

    iget v0, v5, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A01:I

    sub-int/2addr v2, v0

    new-instance v1, LX/B7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/B7f;->A00:I

    iput v3, v1, LX/B7f;->A01:I

    iput v2, v1, LX/B7f;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A08:LX/B7f;

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AsV;->A00:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
