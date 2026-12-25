.class public final Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public contentHeight:I

.field public contentWidth:I

.field public floatingSelfViewDisplayMode:I

.field public floatingSelfViewMinimizable:Z

.field public floatingSelfViewSize:I

.field public itemData:[I

.field public final layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

.field public scrollExclusionAreaData:[I


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    return-void
.end method


# virtual methods
.method public final build()LX/Aaq;
    .locals 24

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v8, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->itemData:[I

    const/4 v14, 0x1

    if-eqz v8, :cond_5

    array-length v1, v8

    mul-int/lit8 v0, v9, 0x8

    if-ne v1, v0, :cond_5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_6

    iget-object v0, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->items:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;

    iget-wide v10, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInputItem;->id:J

    mul-int/lit8 v13, v7, 0x8

    aget v3, v8, v13

    add-int/lit8 v0, v13, 0x1

    aget v2, v8, v0

    add-int/lit8 v0, v13, 0x2

    aget v1, v8, v0

    add-int/lit8 v0, v13, 0x3

    aget v0, v8, v0

    add-int/lit8 v4, v13, 0x4

    aget v12, v8, v4

    add-int/lit8 v4, v13, 0x5

    aget v5, v8, v4

    add-int/lit8 v4, v13, 0x6

    aget v20, v8, v4

    add-int/lit8 v4, v13, 0x7

    aget v13, v8, v4

    add-int/2addr v1, v3

    add-int/2addr v0, v2

    new-instance v4, LX/Vpa;

    invoke-direct {v4, v3, v2, v1, v0}, LX/Vpa;-><init>(IIII)V

    sget-object v3, LX/PuS;->A00:[Ljava/lang/Integer;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v18, v3, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_2
    if-eq v0, v12, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_0
    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    const/16 v23, 0x0

    if-lez v13, :cond_2

    const/16 v23, 0x1

    :cond_2
    sget-object v3, LX/PuC;->A00:[Ljava/lang/Integer;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_3

    aget-object v19, v3, v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_4
    if-eq v0, v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :pswitch_6
    const/4 v0, 0x2

    goto :goto_4

    :pswitch_7
    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    new-instance v0, LX/Pu8;

    move-wide/from16 v21, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v23}, LX/Pu8;-><init>(LX/Vpa;Ljava/lang/Integer;Ljava/lang/Integer;IJZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v7, 0x0

    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid itemData: "

    const-string v0, ", itemCount: "

    invoke-static {v9, v1, v2, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridLayoutOutputBuilder"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    iget v1, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->contentHeight:I

    iget-object v2, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    iget v0, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->height:I

    const/4 v5, 0x2

    if-le v1, v0, :cond_8

    const/16 v19, 0x2

    :goto_6
    iget-object v4, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->scrollExclusionAreaData:[I

    if-eqz v4, :cond_7

    aget v0, v4, v5

    if-lez v0, :cond_7

    const/4 v3, 0x3

    aget v0, v4, v3

    if-lez v0, :cond_7

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v10

    aget v2, v4, v7

    iput v2, v10, Landroid/graphics/Rect;->left:I

    aget v1, v4, v14

    iput v1, v10, Landroid/graphics/Rect;->top:I

    aget v0, v4, v5

    add-int/2addr v2, v0

    iput v2, v10, Landroid/graphics/Rect;->right:I

    aget v0, v4, v3

    add-int/2addr v1, v0

    iput v1, v10, Landroid/graphics/Rect;->bottom:I

    :goto_7
    iget v3, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->contentWidth:I

    iget v2, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->contentHeight:I

    iget v7, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->floatingSelfViewDisplayMode:I

    sget-object v5, LX/R4i;->A00:[Ljava/lang/Integer;

    array-length v4, v5

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v4, :cond_9

    aget-object v12, v5, v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const/4 v0, 0x0

    :goto_9
    if-eq v0, v7, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :pswitch_8
    const/4 v0, 0x2

    goto :goto_9

    :pswitch_9
    const/4 v0, 0x1

    goto :goto_9

    :cond_7
    const/4 v10, 0x0

    goto :goto_7

    :cond_8
    iget v1, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->contentWidth:I

    iget v0, v2, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->width:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v19

    goto :goto_6

    :cond_9
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_a
    iget-boolean v1, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->floatingSelfViewMinimizable:Z

    iget v8, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->floatingSelfViewSize:I

    sget-object v7, LX/R4j;->A00:[Ljava/lang/Integer;

    array-length v5, v7

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_c

    aget-object v13, v7, v4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_b
    if-eq v0, v8, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_b
    const/4 v0, 0x1

    goto :goto_b

    :cond_c
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_d
    iget-object v0, v6, Lcom/facebook/rp/omnigrid/builder/GridLayoutOutputBuilder;->layoutInput:Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    iget-object v0, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;->config:Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;

    iget-object v11, v0, Lcom/facebook/rtc/views/omnigrid/GridLayoutConfigForLayoutInput;->selfViewLocation:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    const/4 v14, 0x0

    new-instance v9, LX/Aaq;

    move-object/from16 v16, v14

    move/from16 v20, v1

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v9 .. v20}, LX/Aaq;-><init>(Landroid/graphics/Rect;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;IIIZ)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
