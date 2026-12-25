.class public final LX/2bA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2bA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2bA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bA;->A00:LX/2bA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1HM;LX/4yv;Ljava/util/List;)LX/4yv;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/4yv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/4yv;->A02:LX/4yv;

    iput-object p0, v1, LX/4yv;->A01:LX/1HM;

    iput-object p2, v1, LX/4yv;->A03:Ljava/util/List;

    iput v0, v1, LX/4yv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/1Wo;LX/2ao;LX/2MR;LX/23d;LX/2aS;II)LX/1US;
    .locals 49

    sget-object v13, LX/2bA;->A00:LX/2bA;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1Wo;->A06:LX/3As;

    move-object/from16 v12, p1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/3As;->A08:Z

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, v12, LX/2ao;->A0e:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {v13, v0, v12, v0}, LX/2bA;->A05(LX/4yv;LX/2ao;LX/YiF;)V

    :cond_1
    iget-boolean v0, v11, LX/1Wo;->A0G:Z

    move/from16 p1, v0

    move-object/from16 v0, p4

    iget-object v1, v0, LX/2aS;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/2aS;->A00:LX/1Ry;

    if-nez v0, :cond_2

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    :cond_2
    new-instance v10, LX/2bJ;

    invoke-direct {v10, v0, v1}, LX/2bJ;-><init>(LX/fbT;Ljava/util/Map;)V

    iget-wide v4, v12, LX/2ao;->A0S:J

    iget-object v0, v12, LX/2ao;->A0Y:LX/YiF;

    move-object/from16 v31, v0

    iget v0, v12, LX/2ao;->A0N:I

    move/from16 v43, v0

    iget v0, v12, LX/2ao;->A0O:I

    move/from16 v44, v0

    iget-object v0, v12, LX/2ao;->A0g:Ljava/util/List;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/2ao;->A0f:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v12, LX/2ao;->A0d:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v12, LX/2ao;->A09:LX/23z;

    move-object/from16 v28, v0

    iget-object v0, v12, LX/2ao;->A0K:Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v0, v12, LX/2ao;->A0c:Ljava/util/ArrayList;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/2ao;->A0b:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/2ao;->A06:LX/1Rs;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/2ao;->A0G:Ljava/util/ArrayList;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/2ao;->A07:LX/1S3;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/2ao;->A05:LX/1Rs;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/2ao;->A0U:LX/1Rs;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/2ao;->A0T:LX/2an;

    move-object/from16 v21, v0

    iget v0, v12, LX/2ao;->A03:I

    move/from16 v18, v0

    iget v0, v12, LX/2ao;->A02:I

    move/from16 v17, v0

    iget-object v15, v12, LX/2ao;->A0A:LX/1Up;

    iget-object v14, v12, LX/2ao;->A0C:LX/1Wz;

    iget-object v13, v12, LX/2ao;->A0B:LX/1X0;

    iget-boolean v9, v12, LX/2ao;->A0L:Z

    iget-object v8, v12, LX/2ao;->A0H:Ljava/util/List;

    iget-object v7, v12, LX/2ao;->A0F:LX/2MP;

    iget-object v6, v12, LX/2ao;->A0I:Ljava/util/List;

    iget-object v3, v12, LX/2ao;->A0E:LX/4uk;

    iget-object v2, v12, LX/2ao;->A0D:LX/1X2;

    iget-object v1, v12, LX/2ao;->A0J:Ljava/util/Map;

    iget-object v0, v12, LX/2ao;->A08:LX/1Ry;

    iget-object v12, v12, LX/2ao;->A04:LX/4ul;

    new-instance v16, LX/2bK;

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v23

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    move-object/from16 v41, v27

    move-object/from16 v42, v1

    move/from16 v45, v18

    move/from16 v46, v17

    move-wide/from16 v47, v4

    move/from16 p0, v9

    move-object/from16 v17, v24

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v28

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    invoke-direct/range {v16 .. v49}, LX/2bK;-><init>(LX/fb7;LX/fb7;LX/3HI;LX/4ul;LX/2an;LX/1Rs;LX/1Ry;LX/fbQ;LX/1Up;LX/1X0;LX/1Wz;LX/1X2;LX/4uk;LX/2MP;LX/YiF;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIJZ)V

    iget-object v2, v11, LX/1Wo;->A05:LX/2aT;

    if-nez v2, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/23m;->A01:LX/23m;

    new-instance v2, LX/2aT;

    invoke-direct {v2, v0, v1}, LX/2aT;-><init>(LX/23m;Ljava/util/Set;)V

    iput-object v2, v11, LX/1Wo;->A05:LX/2aT;

    :cond_3
    iget-object v1, v2, LX/2aT;->A01:LX/4um;

    new-instance v0, LX/1US;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v2, v16

    move-object v5, v10

    move/from16 v8, p1

    invoke-direct/range {v0 .. v8}, LX/1US;-><init>(LX/4um;LX/2bK;LX/2MR;LX/23d;LX/2bJ;IIZ)V

    return-object v0

    :cond_4
    sget-boolean v0, LX/04Z;->enableSubtreeCaching:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/16 v2, 0x10

    new-instance v0, LX/4ul;

    invoke-direct {v0, v2}, LX/hGX;-><init>(I)V

    iput-object v0, v12, LX/2ao;->A04:LX/4ul;

    :cond_5
    iget-object v6, v12, LX/2ao;->A0e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v14, v12, LX/2ao;->A0W:LX/1Wa;

    iget v10, v12, LX/2ao;->A0R:I

    iget v9, v12, LX/2ao;->A0M:I

    iget-object v2, v12, LX/2ao;->A0Y:LX/YiF;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/YiF;->getWidth()I

    move-result v5

    invoke-interface {v2}, LX/YiF;->getHeight()I

    move-result v4

    :goto_1
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_b

    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_a

    iget v5, v12, LX/2ao;->A03:I

    :cond_6
    :goto_2
    iput v5, v12, LX/2ao;->A03:I

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v7, :cond_9

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_8

    iget v4, v12, LX/2ao;->A02:I

    :cond_7
    :goto_3
    iput v4, v12, LX/2ao;->A02:I

    if-eqz v2, :cond_0

    iget-object v0, v14, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v0, LX/04Z;->A0f:Z

    if-eqz v0, :cond_f

    instance-of v0, v2, LX/1Ul;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/1Ul;

    invoke-virtual {v0}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v7

    const/4 v1, 0x0

    sget-boolean v0, LX/1HU;->A00:Z

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/1Ui;->A11:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    goto :goto_3

    :cond_9
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_a
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto :goto_2

    :cond_b
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v7}, LX/1Ui;->A05()LX/1HM;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/2bA;->A00(LX/1HM;LX/4yv;Ljava/util/List;)LX/4yv;

    move-result-object v1

    :cond_e
    invoke-direct {v13, v1, v12, v2}, LX/2bA;->A05(LX/4yv;LX/2ao;LX/YiF;)V

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v1

    move-object v1, v0

    goto :goto_5

    :cond_f
    move-object v15, v1

    :goto_5
    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "reduce.collectResults"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :try_start_1
    check-cast v1, Lcom/facebook/rendercore/RenderTreeNode;

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/2bA;->A04(LX/1Wa;LX/4yv;LX/1Up;LX/1Wo;LX/2ao;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_11
    sget-boolean v0, LX/04Z;->useFinalizeForIMOBounds:Z

    if-eqz v0, :cond_17

    iget-object v3, v12, LX/2ao;->A06:LX/1Rs;

    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :cond_12
    :goto_6
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_17

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v4, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v4, :cond_12

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2bC;

    if-eqz v8, :cond_12

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2bC;

    if-eqz v7, :cond_12

    iget-object v5, v8, LX/2bC;->A05:Landroid/graphics/Rect;

    iget-object v4, v7, LX/2bC;->A05:Landroid/graphics/Rect;

    iget-boolean v0, v8, LX/2bC;->A01:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/2bC;->A01:Z

    :cond_13
    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    if-ge v1, v0, :cond_14

    invoke-static {v7}, LX/2bD;->A01(LX/2bC;)V

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iput v0, v4, Landroid/graphics/Rect;->top:I

    :cond_14
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_15

    invoke-static {v7}, LX/2bD;->A01(LX/2bC;)V

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    :cond_15
    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-ge v1, v0, :cond_16

    invoke-static {v7}, LX/2bD;->A01(LX/2bC;)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    iput v0, v4, Landroid/graphics/Rect;->left:I

    :cond_16
    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-le v1, v0, :cond_12

    invoke-static {v7}, LX/2bD;->A01(LX/2bC;)V

    iget v0, v5, Landroid/graphics/Rect;->right:I

    iput v0, v4, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_17
    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string/jumbo v0, "reduce.sortMountableOutputs"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    :try_start_3
    iget-object v1, v12, LX/2ao;->A0c:Ljava/util/ArrayList;

    sget-object v0, LX/2bG;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v12, LX/2ao;->A0b:Ljava/util/ArrayList;

    sget-object v0, LX/2bG;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_0

    :catch_0
    :try_start_5
    move-exception v1

    iget-object v0, v12, LX/2ao;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Error while sorting ReductionState bottoms. Size: "

    invoke-static {v0, v7, v8}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v8, :cond_1a

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0, v4}, Lcom/facebook/rendercore/RenderTreeNode;->A02(Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    const-string v1, "   Index "

    const-string v0, " bottom: "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :catch_1
    move-exception v1

    iget-object v0, v12, LX/2ao;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Error while sorting ReductionState tops. Size: "

    invoke-static {v0, v7, v8}, LX/19x;->A1U(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v8, :cond_19

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v0, v4}, Lcom/facebook/rendercore/RenderTreeNode;->A02(Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->top:I

    const-string v1, "   Index "

    const-string v0, " top: "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_19
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v0

    :try_start_6
    invoke-static {v14, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    goto :goto_9

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_1b
    iget-object v1, v12, LX/2ao;->A0a:Ljava/lang/String;

    const-string v0, "\n      Attempting to collect results on an already populated ReductionState.\n      | Root: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/1Ui;LX/2ao;LX/5Zr;I)LX/4uk;
    .locals 3

    iget-object v0, p2, LX/2ao;->A0e:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, p2, LX/2ao;->A0U:LX/1Rs;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/1X1;

    new-instance v2, LX/1X0;

    invoke-direct {v2}, LX/1X0;-><init>()V

    iget v0, v1, LX/1X1;->A00:I

    invoke-virtual {v2, v0, v1}, LX/1X0;->A03(ILjava/lang/Object;)V

    iget-object v1, p1, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A0E()LX/501;

    move-result-object v0

    new-instance v1, LX/5Zy;

    invoke-direct {v1, v0}, LX/5Zy;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/4uk;

    invoke-direct {v0, v2, v1, p3}, LX/4uk;-><init>(LX/1X0;LX/5Zy;LX/5Zr;)V

    return-object v0

    :cond_0
    const-string v0, "Style.transition host output should have an animatable item."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4yv;LX/1Uq;LX/2ao;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v7, p7

    if-eqz p7, :cond_2

    iget v1, v7, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iget v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    :goto_0
    move-object/from16 v4, p1

    iget v3, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v1

    iget v2, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v15

    new-instance v9, LX/1Ur;

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v16, p10

    invoke-direct/range {v9 .. v16}, LX/1Ur;-><init>(Landroid/graphics/Rect;LX/4yv;Ljava/lang/Integer;Ljava/lang/Object;IIZ)V

    sget-boolean v0, LX/04Z;->customPoolScopesEnabled:Z

    if-nez v0, :cond_1

    sget-object v6, LX/23T;->A00:LX/23T;

    :goto_1
    const/4 v11, 0x0

    if-eqz p7, :cond_0

    iget-object v0, v7, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_2
    new-instance v3, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v11}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4CI;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;IZ)V

    return-object v3

    :cond_0
    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v0, p6

    iget-object v6, v0, LX/2ao;->A0Z:LX/4CI;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A04(LX/1Wa;LX/4yv;LX/1Up;LX/1Wo;LX/2ao;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;II)V
    .locals 89

    move-object/from16 v2, p1

    move-object/from16 v52, p4

    move/from16 v20, p8

    move/from16 v19, p9

    move-object/from16 v0, v52

    iget-object v0, v0, LX/1Wo;->A06:LX/3As;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/3As;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, p6

    instance-of v0, v4, LX/1Ul;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1Ul;

    iget-boolean v0, v5, LX/1Ul;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v6

    sget-boolean v0, LX/1HU;->A00:Z

    if-nez v0, :cond_4

    const/16 v16, 0x0

    :goto_0
    instance-of v0, v4, LX/2ap;

    const/16 v23, 0x1

    const/16 v30, 0x0

    move-object/from16 v59, p0

    move-object/from16 v7, p3

    move-object/from16 v1, p5

    move-object/from16 v21, p7

    if-eqz v0, :cond_7

    iget v0, v1, LX/2ao;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2ao;->A01:I

    iget-object v4, v6, LX/1Ui;->A11:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v0, v23

    if-eq v3, v0, :cond_2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v2, v0, LX/1Xn;->A08:LX/1Wa;

    :cond_2
    iget-object v3, v5, LX/1Ul;->A05:LX/1Ul;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v0, v23

    if-le v6, v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    move/from16 v0, v23

    if-ge v0, v6, :cond_6

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Xn;

    iget-object v0, v8, LX/1Xn;->A07:LX/1HM;

    instance-of v0, v0, LX/1U5;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/2ao;->A0d:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v23, v23, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/1Ui;->A11:Ljava/util/List;

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LX/1Ui;->A05()LX/1HM;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1, v3}, LX/2bA;->A00(LX/1HM;LX/4yv;Ljava/util/List;)LX/4yv;

    move-result-object v16

    goto :goto_0

    :cond_6
    :try_start_0
    move/from16 v0, v30

    invoke-virtual {v5, v0}, LX/1Ul;->E0t(I)I

    move-result v0

    add-int v20, p8, v0

    move/from16 v0, v30

    invoke-virtual {v5, v0}, LX/1Ul;->E9G(I)I

    move-result v0

    add-int v19, p9, v0

    move-object/from16 v4, v59

    move-object v5, v2

    move-object/from16 v6, v16

    move-object/from16 v8, v52

    move-object v9, v1

    move-object v10, v3

    move-object/from16 v11, v21

    move/from16 v12, v20

    move/from16 v13, v19

    invoke-direct/range {v4 .. v13}, LX/2bA;->A04(LX/1Wa;LX/4yv;LX/1Up;LX/1Wo;LX/2ao;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;II)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0

    :cond_7
    sget-boolean v0, LX/04Z;->enableSubtreeCaching:Z

    const/16 v76, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/1Ul;->A0J:Z

    if-eqz v0, :cond_a

    if-eqz p7, :cond_a

    iget-object v0, v5, LX/1Ul;->A09:LX/1Uq;

    if-nez v0, :cond_a

    iget v0, v1, LX/2ao;->A00:I

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/1Ul;->A0M:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/2ao;->A0X:LX/1US;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0B:LX/1Ry;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3ag;

    if-eqz v2, :cond_b

    iget v10, v2, LX/3ag;->A02:I

    iget-object v9, v5, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_9

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v10, :cond_8

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ul;

    iget-object v0, v4, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v3

    iget-object v0, v2, LX/3ag;->A0I:[I

    aget v0, v0, v8

    if-ne v3, v0, :cond_9

    iget-object v0, v4, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v3

    iget-object v0, v2, LX/3ag;->A0H:[I

    aget v0, v0, v8

    if-ne v3, v0, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    iget v3, v2, LX/3ag;->A05:I

    move-object/from16 v0, v21

    iget v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    if-ne v3, v0, :cond_9

    iget v3, v2, LX/3ag;->A06:I

    move-object/from16 v0, v21

    iget v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    if-ne v3, v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object v0, LX/2Fl;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x1

    invoke-static {v0, v2, v3}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_a
    move-object/from16 v2, v76

    :cond_b
    :goto_4
    sget-boolean v0, LX/04Z;->enableSubtreeCaching:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/2Fl;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-static {v0, v3, v4}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_c
    iget-object v0, v6, LX/1Ui;->A11:Ljava/util/List;

    move-object/from16 v88, v0

    move-object v3, v0

    move/from16 v0, v30

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    iget-object v0, v3, LX/1Xn;->A08:LX/1Wa;

    move-object/from16 v46, v0

    sget-object v4, LX/04Z;->minTouchTargetViolationPolicy:LX/04e;

    sget-object v0, LX/04e;->A04:LX/04e;

    if-eq v4, v0, :cond_e

    iget-object v4, v6, LX/1Ui;->A0P:LX/1UX;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/1UX;->A0K:LX/3E7;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/1UX;->A0O:LX/3E7;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/1UX;->A0Z:LX/3E7;

    if-nez v0, :cond_d

    iget-object v0, v4, LX/1UX;->A0N:LX/3E7;

    if-eqz v0, :cond_e

    :cond_d
    move-object/from16 v0, v46

    iget-object v4, v0, LX/1Wa;->A0E:LX/1Wc;

    sget v0, LX/04Z;->minTouchTargetSizeDp:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/1Wc;->A01(F)I

    move-result v9

    iget-object v0, v5, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v0}, LX/3c2;->A0B()I

    move-result v8

    invoke-virtual {v0}, LX/3c2;->A05()I

    move-result v4

    if-lt v8, v9, :cond_1d

    if-lt v4, v9, :cond_1d

    :cond_e
    :goto_5
    iget-object v8, v3, LX/1Xn;->A07:LX/1HM;

    invoke-virtual/range {v46 .. v46}, LX/1Wa;->A0E()LX/501;

    move-result-object v4

    new-instance v27, LX/1Up;

    move-object/from16 v0, v27

    invoke-direct {v0, v8, v4, v3}, LX/1Up;-><init>(LX/1HM;LX/501;LX/1Xn;)V

    if-eqz p3, :cond_1c

    iget-object v3, v7, LX/1Up;->A0H:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    iget-object v0, v1, LX/2ao;->A0d:Ljava/util/List;

    move-object/from16 v87, v0

    invoke-interface/range {v87 .. v87}, Ljava/util/List;->size()I

    move-result v54

    iget v0, v1, LX/2ao;->A01:I

    move/from16 v86, v0

    if-nez p7, :cond_1b

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v8

    iget v11, v1, LX/2ao;->A0N:I

    invoke-virtual {v8}, LX/1Ui;->A07()LX/1Wa;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/1UU;->A08(LX/1Wa;)LX/1UU;

    move-result-object v7

    iget-object v4, v8, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/1Wx;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v4

    iput-object v4, v7, LX/1UU;->A00:Landroid/util/SparseArray;

    iget-object v3, v8, LX/1Ui;->A0o:Ljava/util/Map;

    iget-boolean v9, v8, LX/1Ui;->A0z:Z

    if-nez v9, :cond_f

    iget-object v0, v8, LX/1Ui;->A0p:Ljava/util/Map;

    :cond_f
    if-nez v3, :cond_1a

    if-nez v0, :cond_19

    const/4 v3, 0x0

    :cond_10
    :goto_7
    iget v0, v8, LX/1Ui;->A05:I

    iget-boolean v10, v8, LX/1Ui;->A0v:Z

    iget-boolean v9, v8, LX/1Ui;->A0s:Z

    invoke-static {v7, v8, v0}, LX/1Wx;->A03(LX/1HM;LX/1Ui;I)LX/1WV;

    move-result-object v35

    const-wide/16 v40, 0x0

    const/16 v38, 0x2

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v34, v8

    move-object/from16 v36, v3

    move/from16 v37, v0

    move/from16 v39, v11

    move/from16 v42, v10

    move/from16 v43, v9

    move/from16 v44, v30

    move/from16 v45, v23

    invoke-static/range {v31 .. v45}, LX/1Wx;->A01(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1Ui;LX/1WV;Ljava/util/Map;IIIJZZZZ)LX/1Uq;

    move-result-object v13

    :goto_8
    const/16 v58, 0x0

    if-eqz v13, :cond_11

    const/16 v58, 0x1

    :cond_11
    iget-object v0, v1, LX/2ao;->A0C:LX/1Wz;

    move-object/from16 v85, v0

    iget-object v0, v1, LX/2ao;->A0B:LX/1X0;

    move-object/from16 v84, v0

    iget-object v0, v6, LX/1Ui;->A0S:LX/5Zr;

    iget-object v3, v6, LX/1Ui;->A0R:LX/1Wz;

    if-nez v3, :cond_12

    invoke-static {v6}, LX/1Wx;->A02(LX/1Ui;)LX/1Wz;

    :cond_12
    iget-object v3, v6, LX/1Ui;->A0R:LX/1Wz;

    iput-object v3, v1, LX/2ao;->A0C:LX/1Wz;

    if-nez v3, :cond_18

    if-nez v0, :cond_18

    const/4 v3, 0x0

    :goto_9
    iput-object v3, v1, LX/2ao;->A0B:LX/1X0;

    move-object/from16 v3, v46

    iget-object v15, v3, LX/1Wa;->A02:LX/501;

    iget-object v4, v5, LX/1Ul;->A03:LX/23z;

    if-eqz v15, :cond_1f

    if-eqz v4, :cond_1f

    iget-object v12, v1, LX/2ao;->A0J:Ljava/util/Map;

    if-nez v12, :cond_13

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    iput-object v12, v1, LX/2ao;->A0J:Ljava/util/Map;

    :cond_13
    iget-object v3, v4, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v22, v3

    iget-object v14, v4, LX/fbQ;->A03:[J

    array-length v3, v14

    add-int/lit8 v11, v3, -0x2

    if-ltz v11, :cond_1f

    const/4 v10, 0x0

    :goto_a
    aget-wide v28, v14, v10

    invoke-static/range {v28 .. v29}, LX/19x;->A06(J)J

    move-result-wide v17

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v17, v17, v7

    cmp-long v3, v17, v7

    if-eqz v3, :cond_17

    invoke-static {v10, v11}, LX/19x;->A01(II)I

    move-result v9

    const/4 v8, 0x0

    const/16 v7, 0x8

    :goto_b
    if-ge v8, v9, :cond_16

    const-wide/16 v3, 0xff

    and-long v24, v28, v3

    const-wide/16 v17, 0x80

    cmp-long v3, v24, v17

    if-gez v3, :cond_15

    shl-int/lit8 v3, v10, 0x3

    add-int/2addr v3, v8

    aget-object v4, v22, v3

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v3

    invoke-interface {v12, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v3, LX/23z;

    invoke-virtual {v3, v15}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_15
    shr-long v28, v28, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_16
    if-ne v9, v7, :cond_1f

    :cond_17
    if-eq v10, v11, :cond_1f

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_18
    new-instance v3, LX/1X0;

    invoke-direct {v3}, LX/1X0;-><init>()V

    goto :goto_9

    :cond_19
    move-object v3, v0

    goto/16 :goto_7

    :cond_1a
    if-eqz v0, :cond_10

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v3, v9

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_1b
    iget-object v13, v5, LX/1Ul;->A09:LX/1Uq;

    goto/16 :goto_8

    :cond_1c
    iput-object v0, v1, LX/2ao;->A0A:LX/1Up;

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v0, v46

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_1e

    iget v9, v0, LX/23c;->A00:I

    :goto_c
    new-instance v0, LX/4OP;

    invoke-direct {v0, v6, v8, v4}, LX/4OP;-><init>(LX/1Ui;II)V

    const-string v8, "TouchTargetTooSmall"

    sget-object v4, LX/1Td;->A02:LX/1Td;

    invoke-static {v4, v8, v0, v9}, LX/35u;->A00(LX/1Td;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :cond_1e
    const/4 v9, -0x1

    goto :goto_c

    :cond_1f
    iget-object v3, v5, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A0B()I

    move-result v8

    add-int v8, v8, p8

    invoke-virtual {v3}, LX/3c2;->A05()I

    move-result v7

    add-int v7, v7, p9

    new-instance v26, Landroid/graphics/Rect;

    move-object/from16 v4, v26

    move/from16 v9, v20

    move/from16 v3, v19

    invoke-direct {v4, v9, v3, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, v5, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A08()I

    move-result v9

    if-nez v9, :cond_36

    invoke-virtual {v3}, LX/3c2;->A0A()I

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v3}, LX/3c2;->A09()I

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v3}, LX/3c2;->A07()I

    move-result v4

    if-nez v4, :cond_36

    const/4 v3, 0x0

    :goto_d
    if-eqz v13, :cond_22

    iget-boolean v4, v6, LX/1Ui;->A0z:Z

    const/16 v61, 0x0

    if-nez v4, :cond_20

    move-object/from16 v61, v3

    :cond_20
    if-eqz v4, :cond_23

    if-eqz p7, :cond_23

    const-string v0, "We shouldn\'t insert a host as a parent of a View"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_21
    throw v2

    :cond_22
    move-object/from16 v12, v21

    goto :goto_f

    :cond_23
    invoke-virtual {v5}, LX/1Ul;->A01()Landroid/graphics/Rect;

    move-result-object v62

    iget-object v4, v6, LX/1Ui;->A0e:Ljava/lang/Integer;

    if-eqz v16, :cond_32

    const/4 v7, 0x3

    move-object/from16 v8, v16

    invoke-virtual {v8, v7}, LX/4yv;->A00(I)LX/4yv;

    move-result-object v63

    :goto_e
    move-object/from16 v60, v26

    move-object/from16 v64, v13

    move-object/from16 v65, v1

    move-object/from16 v66, v21

    move-object/from16 v67, v4

    move-object/from16 v68, v76

    move/from16 v69, v23

    invoke-direct/range {v59 .. v69}, LX/2bA;->A03(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4yv;LX/1Uq;LX/2ao;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v35

    move-object/from16 v4, v27

    iput-object v13, v4, LX/1Up;->A07:LX/1Uq;

    const/16 v37, 0x3

    iget-object v4, v1, LX/2ao;->A0C:LX/1Wz;

    move-object/from16 v31, v59

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v36, v21

    invoke-direct/range {v31 .. v37}, LX/2bA;->A07(LX/1Uq;LX/2ao;LX/1Wz;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    iget-object v8, v1, LX/2ao;->A0e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v7, v4, -0x1

    if-eqz v0, :cond_24

    sget-object v4, LX/2bA;->A00:LX/2bA;

    invoke-direct {v4, v6, v1, v0, v7}, LX/2bA;->A02(LX/1Ui;LX/2ao;LX/5Zr;I)LX/4uk;

    move-result-object v4

    invoke-static {v1, v4}, LX/2bA;->A09(LX/2ao;LX/4uk;)V

    :cond_24
    invoke-static {v1}, LX/2bA;->A08(LX/2ao;)V

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    :goto_f
    iget-boolean v4, v6, LX/1Ui;->A0z:Z

    const/16 v61, 0x0

    if-eqz v4, :cond_25

    move-object/from16 v61, v3

    :cond_25
    invoke-virtual {v5}, LX/1Ul;->A01()Landroid/graphics/Rect;

    move-result-object v62

    move-object/from16 v25, v12

    check-cast v25, Lcom/facebook/rendercore/RenderTreeNode;

    invoke-virtual {v6}, LX/1Ui;->A05()LX/1HM;

    move-result-object v3

    invoke-static {v3}, LX/1HM;->isLayoutSpec(LX/1HM;)Z

    move-result v3

    const/16 v63, 0x0

    if-nez v3, :cond_31

    iget-boolean v3, v5, LX/1Ul;->A0L:Z

    if-nez v3, :cond_31

    iget-object v10, v5, LX/1Ul;->A08:LX/1Uq;

    if-eqz v10, :cond_31

    iget-object v11, v5, LX/1Ul;->A0F:Ljava/lang/Object;

    const/16 v69, 0x0

    if-eqz v16, :cond_26

    move-object/from16 v4, v16

    move/from16 v3, v30

    invoke-virtual {v4, v3}, LX/4yv;->A00(I)LX/4yv;

    move-result-object v63

    :cond_26
    move-object/from16 v3, v26

    iget v9, v3, Landroid/graphics/Rect;->left:I

    iget-object v8, v5, LX/1Ul;->A0O:Landroid/graphics/Rect;

    iget v3, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v3

    move-object/from16 v3, v26

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v3, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v3

    move-object/from16 v3, v26

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v3, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v3

    move-object/from16 v3, v26

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v8

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v9, v7, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6}, LX/1Ui;->A05()LX/1HM;

    move-result-object v3

    instance-of v3, v3, LX/1U5;

    if-eqz v3, :cond_27

    invoke-virtual {v6}, LX/1Ui;->A05()LX/1HM;

    move-result-object v3

    check-cast v3, LX/1U5;

    invoke-virtual {v3}, LX/1U5;->A0p()Z

    move-result v69

    :cond_27
    iget-object v3, v5, LX/1Ul;->A09:LX/1Uq;

    if-eqz v3, :cond_30

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v3

    iget-object v3, v3, LX/1Ui;->A0e:Ljava/lang/Integer;

    :goto_10
    move-object/from16 v60, v8

    move-object/from16 v64, v10

    move-object/from16 v65, v1

    move-object/from16 v66, v25

    move-object/from16 v67, v3

    move-object/from16 v68, v11

    invoke-direct/range {v59 .. v69}, LX/2bA;->A03(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4yv;LX/1Uq;LX/2ao;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v22

    move-object/from16 v3, v22

    iget-object v7, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v3, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    invoke-static {v7, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/1Uq;

    sget-object v4, LX/2bA;->A00:LX/2bA;

    if-nez v58, :cond_2f

    iget-object v3, v1, LX/2ao;->A0C:LX/1Wz;

    :goto_11
    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v22

    move-object/from16 v36, v25

    move/from16 v37, v30

    invoke-direct/range {v31 .. v37}, LX/2bA;->A07(LX/1Uq;LX/2ao;LX/1Wz;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    move-object/from16 v3, v27

    iput-object v7, v3, LX/1Up;->A06:LX/1Uq;

    if-nez v13, :cond_28

    sget-boolean v3, LX/04Z;->enableStyleTransitionOnMountedView:Z

    if-eqz v3, :cond_28

    if-eqz v0, :cond_28

    iget-object v3, v1, LX/2ao;->A0e:Ljava/util/List;

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    invoke-direct {v4, v6, v1, v0, v3}, LX/2bA;->A02(LX/1Ui;LX/2ao;LX/5Zr;I)LX/4uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/2bA;->A09(LX/2ao;LX/4uk;)V

    :cond_28
    :goto_12
    iget v3, v5, LX/1Ul;->A01:I

    move-object/from16 v0, v27

    iput v3, v0, LX/1Up;->A03:I

    iget v3, v5, LX/1Ul;->A00:I

    iput v3, v0, LX/1Up;->A00:I

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ui;->A02()I

    move-result v0

    new-instance v3, LX/2MJ;

    invoke-direct {v3, v0}, LX/2MJ;-><init>(I)V

    move-object/from16 v0, v27

    iput-object v3, v0, LX/1Up;->A08:LX/2MJ;

    invoke-virtual {v5}, LX/1Ul;->A00()I

    move-result v3

    iput v3, v0, LX/1Up;->A02:I

    iget-wide v3, v5, LX/1Ul;->A02:J

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v3, v0

    move-object/from16 v0, v27

    iput v3, v0, LX/1Up;->A01:I

    iget-object v3, v5, LX/1Ul;->A0F:Ljava/lang/Object;

    iput-object v3, v0, LX/1Up;->A0C:Ljava/lang/Object;

    iget-object v3, v5, LX/1Ul;->A0G:Ljava/util/List;

    iput-object v3, v0, LX/1Up;->A0D:Ljava/util/List;

    iget-object v3, v5, LX/1Ul;->A03:LX/23z;

    iput-object v3, v0, LX/1Up;->A04:LX/fbQ;

    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v3, v0, LX/1Ui;->A0W:LX/1V9;

    move-object/from16 v0, v27

    iput-object v3, v0, LX/1Up;->A0A:LX/1V9;

    iget-object v3, v5, LX/1Ul;->A0D:LX/YiF;

    iput-object v3, v0, LX/1Up;->A09:LX/YiF;

    iget-object v3, v5, LX/1Ul;->A0G:Ljava/util/List;

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/2ao;->A0H:Ljava/util/List;

    if-nez v0, :cond_29

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/2ao;->A0H:Ljava/util/List;

    :cond_29
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    iget-object v0, v1, LX/2ao;->A0e:Ljava/util/List;

    move-object/from16 v77, v0

    invoke-interface/range {v77 .. v77}, Ljava/util/List;->size()I

    move-result v51

    iget-object v0, v1, LX/2ao;->A0g:Ljava/util/List;

    move-object/from16 v83, v0

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->size()I

    move-result v47

    iget-object v0, v1, LX/2ao;->A0f:Ljava/util/List;

    move-object/from16 v18, v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v50

    :goto_13
    invoke-interface/range {v87 .. v87}, Ljava/util/List;->size()I

    move-result v49

    iget-object v0, v1, LX/2ao;->A0H:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v48

    :goto_14
    iget-object v0, v1, LX/2ao;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v24

    :goto_15
    sget-boolean v0, LX/04Z;->enableSubtreeCaching:Z

    if-eqz v0, :cond_2b

    if-eqz p7, :cond_2b

    iget-object v0, v5, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    move-object/from16 v17, v0

    :goto_16
    if-eqz v2, :cond_33

    if-eqz v12, :cond_33

    if-eqz v17, :cond_37

    iget v0, v2, LX/3ag;->A08:I

    sub-int v7, v51, v0

    iget v4, v2, LX/3ag;->A02:I

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v4, :cond_37

    iget-object v0, v2, LX/3ag;->A0L:[I

    aget v0, v0, v3

    add-int/2addr v0, v7

    aput v0, v17, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2b
    const/16 v17, 0x0

    goto :goto_16

    :cond_2c
    const/16 v24, 0x0

    goto :goto_15

    :cond_2d
    const/16 v48, 0x0

    goto :goto_14

    :cond_2e
    const/16 v50, 0x0

    goto :goto_13

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_31
    move-object/from16 v22, v76

    goto/16 :goto_12

    :cond_32
    const/16 v63, 0x0

    goto/16 :goto_e

    :cond_33
    invoke-virtual {v5}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    iget-object v0, v0, LX/1Ui;->A0U:LX/kyT;

    const/4 v8, 0x0

    if-eqz v0, :cond_34

    const/4 v8, 0x1

    iget v0, v1, LX/2ao;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2ao;->A00:I

    :cond_34
    :try_start_1
    iget-object v4, v5, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v3, :cond_62

    if-eqz v17, :cond_35

    invoke-interface/range {v77 .. v77}, Ljava/util/List;->size()I

    move-result v7

    aput v7, v17, v0

    :cond_35
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/1Ul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v0}, LX/1Ul;->E0t(I)I

    move-result v7

    add-int v36, p8, v7

    invoke-virtual {v5, v0}, LX/1Ul;->E9G(I)I

    move-result v7

    add-int v37, p9, v7

    move-object/from16 v28, v59

    move-object/from16 v29, v46

    move-object/from16 v30, v16

    move-object/from16 v31, v27

    move-object/from16 v32, v52

    move-object/from16 v33, v1

    move-object/from16 v35, v25

    invoke-direct/range {v28 .. v37}, LX/2bA;->A04(LX/1Wa;LX/4yv;LX/1Up;LX/1Wo;LX/2ao;LX/YiF;Lcom/facebook/rendercore/RenderTreeNode;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    move-object/from16 v0, v46

    invoke-static {v0, v2}, LX/1XA;->A00(LX/1Wa;Ljava/lang/Exception;)LX/4ok;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v8, :cond_21

    iget v0, v1, LX/2ao;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2ao;->A00:I

    throw v2

    :cond_36
    invoke-virtual {v3}, LX/3c2;->A0A()I

    move-result v8

    invoke-virtual {v3}, LX/3c2;->A09()I

    move-result v7

    invoke-virtual {v3}, LX/3c2;->A07()I

    move-result v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v9, v8, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_d

    :cond_37
    iget-object v3, v1, LX/2ao;->A0X:LX/1US;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_61

    iget v0, v2, LX/3ag;->A09:I

    sub-int v33, p8, v0

    iget v0, v2, LX/3ag;->A0A:I

    sub-int v34, p9, v0

    iget v0, v2, LX/3ag;->A07:I

    move/from16 v46, v0

    iget v0, v2, LX/3ag;->A08:I

    move/from16 v45, v0

    sub-int v32, v46, v0

    invoke-interface/range {v77 .. v77}, Ljava/util/List;->size()I

    move-result v44

    iget-object v0, v3, LX/1US;->A0A:LX/2bK;

    move-object/from16 v57, v0

    iget-object v0, v0, LX/2bK;->A08:LX/4ul;

    move-object/from16 v43, v0

    if-eqz v0, :cond_60

    move/from16 v0, v32

    new-array v0, v0, [Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v42, v0

    iget v0, v2, LX/3ag;->A02:I

    move/from16 v56, v0

    const/16 v41, 0x0

    const/4 v7, 0x0

    :goto_19
    move/from16 v0, v56

    if-ge v7, v0, :cond_4e

    iget-object v4, v2, LX/3ag;->A0L:[I

    aget v40, v4, v7

    add-int/lit8 v39, v7, 0x1

    move/from16 v3, v39

    if-ge v3, v0, :cond_4d

    aget v38, v4, v39

    :goto_1a
    invoke-virtual {v5, v7}, LX/1Ul;->E0t(I)I

    move-result v37

    add-int v37, v37, v33

    iget-object v0, v2, LX/3ag;->A0J:[I

    aget v0, v0, v7

    sub-int v37, v37, v0

    invoke-virtual {v5, v7}, LX/1Ul;->E9G(I)I

    move-result v0

    add-int v36, v34, v0

    iget-object v0, v2, LX/3ag;->A0K:[I

    aget v0, v0, v7

    sub-int v36, v36, v0

    if-nez v37, :cond_38

    const/16 v35, 0x1

    if-eqz v36, :cond_39

    :cond_38
    const/16 v35, 0x0

    :cond_39
    :goto_1b
    move/from16 v3, v38

    move/from16 v0, v40

    if-ge v0, v3, :cond_4c

    sub-int v11, v40, v45

    iget v13, v2, LX/3ag;->A08:I

    add-int v3, v13, v11

    move-object/from16 v0, v57

    iget-object v0, v0, LX/2bK;->A0P:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v0, v43

    invoke-virtual {v0, v3}, LX/hGX;->A02(I)I

    move-result v12

    if-ge v12, v13, :cond_4b

    const/16 v31, 0x1

    move-object/from16 v28, v25

    :goto_1c
    if-nez v35, :cond_4a

    if-eqz v31, :cond_4a

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    iget v8, v0, Landroid/graphics/Rect;->left:I

    add-int v8, v8, v37

    iget v7, v0, Landroid/graphics/Rect;->top:I

    add-int v7, v7, v36

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int v3, v3, v37

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int v0, v0, v36

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v8, v7, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_1d
    iget-object v10, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    iget-object v7, v4, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v3, v4, Lcom/facebook/rendercore/RenderTreeNode;->A04:Landroid/graphics/Rect;

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/rendercore/RenderTreeNode;->A00()I

    move-result v66

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A05:LX/4CI;

    new-instance v8, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move-object/from16 v61, v3

    move-object/from16 v62, v0

    move-object/from16 v63, v28

    move-object/from16 v64, v10

    move-object/from16 v65, v7

    move/from16 v67, v23

    invoke-direct/range {v59 .. v67}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4CI;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;IZ)V

    aput-object v8, v42, v11

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, LX/3EI;->A0Q()J

    move-result-wide v3

    invoke-interface/range {v77 .. v77}, Ljava/util/List;->size()I

    move-result v29

    move-object/from16 v0, v77

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v30

    check-cast v11, LX/1Uq;

    iget-object v0, v11, LX/1Uq;->A04:LX/1HM;

    move-object/from16 v55, v0

    iget-boolean v15, v11, LX/1Uq;->A07:Z

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v14}, Lcom/facebook/rendercore/RenderTreeNode;->A02(Landroid/graphics/Rect;)V

    iget-object v7, v1, LX/2ao;->A06:LX/1Rs;

    if-eqz v7, :cond_49

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/2bC;

    :goto_1e
    invoke-virtual/range {v30 .. v30}, LX/3EI;->A0R()LX/4KF;

    move-result-object v0

    invoke-interface {v0}, LX/4KF;->Cya()Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v66

    new-instance v7, LX/2bC;

    move-object/from16 v59, v7

    move-object/from16 v60, v14

    move/from16 v63, v29

    move-wide/from16 v64, v3

    move/from16 v68, v15

    invoke-direct/range {v59 .. v68}, LX/2bC;-><init>(Landroid/graphics/Rect;LX/2bC;Ljava/lang/Object;IJJZ)V

    if-eqz v15, :cond_3a

    move/from16 v0, v23

    iput-boolean v0, v1, LX/2ao;->A0L:Z

    :cond_3a
    iget-object v0, v1, LX/2ao;->A06:LX/1Rs;

    if-nez v0, :cond_3b

    const/16 v9, 0x8

    new-instance v0, LX/1Rs;

    invoke-direct {v0, v9}, LX/1Rs;-><init>(I)V

    iput-object v0, v1, LX/2ao;->A06:LX/1Rs;

    :cond_3b
    invoke-virtual {v0, v3, v4, v7}, LX/1Rs;->A07(JLjava/lang/Object;)V

    iget-object v0, v1, LX/2ao;->A0G:Ljava/util/ArrayList;

    if-nez v0, :cond_3c

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/2ao;->A0G:Ljava/util/ArrayList;

    :cond_3c
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/2ao;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/2ao;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v57

    iget-object v0, v0, LX/2bK;->A0A:LX/1Rs;

    invoke-virtual {v0, v3, v4}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1X1;

    if-eqz v7, :cond_48

    iget v0, v7, LX/1X1;->A00:I

    move/from16 v53, v0

    :goto_1f
    iget-object v14, v1, LX/2ao;->A0U:LX/1Rs;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v10}, Lcom/facebook/rendercore/RenderTreeNode;->A02(Landroid/graphics/Rect;)V

    if-eqz v7, :cond_47

    iget-object v0, v7, LX/1X1;->A04:LX/1Wz;

    move-object/from16 v52, v0

    :goto_20
    iget-object v0, v8, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object v15, v0

    iget-wide v8, v11, LX/1Uq;->A02:J

    iget-object v7, v11, LX/1Uq;->A06:LX/1UX;

    new-instance v0, LX/1X1;

    move-object/from16 v59, v0

    move-object/from16 v60, v10

    move-object/from16 v61, v15

    move-object/from16 v62, v7

    move-object/from16 v63, v52

    move/from16 v64, v53

    move-wide/from16 v65, v8

    invoke-direct/range {v59 .. v66}, LX/1X1;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1UX;LX/1Wz;IJ)V

    invoke-virtual {v14, v3, v4, v0}, LX/1Rs;->A06(JLjava/lang/Object;)V

    iget-object v7, v1, LX/2ao;->A0T:LX/2an;

    move/from16 v0, v29

    invoke-virtual {v7, v8, v9, v0}, LX/2an;->A05(JI)V

    iget-object v8, v1, LX/2ao;->A04:LX/4ul;

    if-eqz v8, :cond_3d

    if-eqz v31, :cond_46

    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, LX/3Ij;->A02(J)I

    move-result v9

    if-ltz v9, :cond_45

    iget-object v0, v7, LX/3Ij;->A02:[I

    aget v0, v0, v9

    :goto_21
    invoke-virtual {v8, v0}, LX/4ul;->A03(I)V

    :cond_3d
    move-object/from16 v0, v55

    instance-of v0, v0, LX/1U5;

    if-eqz v0, :cond_3f

    move-object/from16 v8, v55

    check-cast v8, LX/1U5;

    invoke-virtual {v8}, LX/1U5;->A0c()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v11}, LX/1Uq;->A0i()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static/range {v28 .. v28}, LX/1Uq;->A02(Lcom/facebook/rendercore/RenderTreeNode;)LX/1Uq;

    move-result-object v0

    iget-object v7, v0, LX/1Uq;->A04:LX/1HM;

    instance-of v0, v7, LX/1UU;

    if-eqz v0, :cond_3e

    check-cast v7, LX/1UU;

    if-eqz v7, :cond_3e

    move/from16 v0, v23

    iput-boolean v0, v7, LX/1UU;->A01:Z

    :cond_3e
    invoke-virtual {v8}, LX/1U5;->A0Y()Z

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    invoke-virtual/range {v30 .. v30}, LX/3EI;->A0f()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_40
    iget-object v0, v1, LX/2ao;->A07:LX/1S3;

    if-nez v0, :cond_41

    const/4 v7, 0x4

    new-instance v0, LX/1S3;

    invoke-direct {v0, v7}, LX/1S3;-><init>(I)V

    iput-object v0, v1, LX/2ao;->A07:LX/1S3;

    :cond_41
    invoke-virtual {v0, v3, v4}, LX/1S3;->A05(J)V

    :cond_42
    iget-object v9, v11, LX/1Uq;->A03:Landroid/util/SparseArray;

    if-eqz v9, :cond_44

    iget-object v7, v1, LX/2ao;->A05:LX/1Rs;

    if-nez v7, :cond_43

    const/16 v0, 0x8

    new-instance v7, LX/1Rs;

    invoke-direct {v7, v0}, LX/1Rs;-><init>(I)V

    iput-object v7, v1, LX/2ao;->A05:LX/1Rs;

    :cond_43
    iget-object v10, v11, LX/1Uq;->A05:LX/1Wa;

    new-instance v8, LX/2m3;

    move-object/from16 v0, v55

    invoke-direct {v8, v9, v0, v10}, LX/2m3;-><init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;)V

    invoke-virtual {v7, v3, v4, v8}, LX/1Rs;->A07(JLjava/lang/Object;)V

    :cond_44
    add-int/lit8 v40, v40, 0x1

    goto/16 :goto_1b

    :cond_45
    const/4 v0, -0x1

    goto :goto_21

    :cond_46
    sub-int/2addr v12, v13

    add-int v0, v44, v12

    goto :goto_21

    :cond_47
    move-object/from16 v52, v76

    goto/16 :goto_20

    :cond_48
    const/16 v0, 0x20

    shr-long v9, v3, v0

    const-wide/16 v14, 0x7

    and-long/2addr v9, v14

    long-to-int v0, v9

    move/from16 v53, v0

    goto/16 :goto_1f

    :cond_49
    move-object/from16 v61, v76

    goto/16 :goto_1e

    :cond_4a
    iget-object v9, v4, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    goto/16 :goto_1d

    :cond_4b
    const/16 v31, 0x0

    sub-int v0, v12, v13

    aget-object v28, v42, v0

    invoke-static/range {v28 .. v28}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_4c
    move/from16 v7, v39

    goto/16 :goto_19

    :cond_4d
    move/from16 v38, v46

    goto/16 :goto_1a

    :cond_4e
    iget v7, v2, LX/3ag;->A04:I

    iget v8, v2, LX/3ag;->A03:I

    :goto_22
    if-ge v7, v8, :cond_51

    move-object/from16 v0, v57

    iget-object v0, v0, LX/2bK;->A0L:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xn;

    move-object/from16 v0, v87

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1Xn;->A07:LX/1HM;

    invoke-virtual {v0}, LX/1HM;->hasHandle()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v3, LX/1Xn;->A07:LX/1HM;

    iget-object v4, v0, LX/1HM;->mHandle:LX/1X4;

    if-eqz v4, :cond_50

    iget-object v3, v1, LX/2ao;->A09:LX/23z;

    if-nez v3, :cond_4f

    const/4 v0, 0x6

    new-instance v3, LX/23z;

    invoke-direct {v3, v0}, LX/23z;-><init>(I)V

    iput-object v3, v1, LX/2ao;->A09:LX/23z;

    :cond_4f
    invoke-virtual {v3, v4}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_50
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_51
    iget-object v7, v2, LX/3ag;->A0F:LX/1Up;

    iget-object v0, v7, LX/1Up;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v8, :cond_53

    iget-object v0, v7, LX/1Up;->A0H:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_52

    move-object/from16 v0, v27

    iget-object v0, v0, LX/1Up;->A0H:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_53
    iget-object v0, v2, LX/3ag;->A0G:Ljava/util/Map;

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_54
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fbQ;

    iget-object v0, v1, LX/2ao;->A0J:Ljava/util/Map;

    if-nez v0, :cond_55

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/2ao;->A0J:Ljava/util/Map;

    :cond_55
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_56

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v7

    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    check-cast v7, LX/23z;

    iget-object v12, v3, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v10, v3, LX/fbQ;->A03:[J

    array-length v0, v10

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_54

    const/4 v3, 0x0

    :goto_24
    aget-wide v30, v10, v3

    invoke-static/range {v30 .. v31}, LX/19x;->A06(J)J

    move-result-wide v13

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v8

    cmp-long v0, v13, v8

    if-eqz v0, :cond_59

    sub-int v0, v3, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v8, :cond_58

    const-wide/16 v13, 0xff

    and-long v28, v30, v13

    const-wide/16 v13, 0x80

    cmp-long v11, v28, v13

    if-gez v11, :cond_57

    shl-int/lit8 v11, v3, 0x3

    add-int/2addr v11, v0

    aget-object v11, v12, v11

    invoke-virtual {v7, v11}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_57
    shr-long v30, v30, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_58
    if-ne v8, v9, :cond_54

    :cond_59
    if-eq v3, v4, :cond_54

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_5a
    iget v7, v2, LX/3ag;->A00:I

    iget v4, v2, LX/3ag;->A01:I

    if-le v7, v4, :cond_5c

    move-object/from16 v0, v57

    iget-object v3, v0, LX/2bK;->A0K:Ljava/util/List;

    if-eqz v3, :cond_5c

    iget-object v0, v1, LX/2ao;->A0H:Ljava/util/List;

    if-nez v0, :cond_5b

    sub-int v0, v7, v4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/2ao;->A0H:Ljava/util/List;

    :cond_5b
    :goto_26
    if-ge v4, v7, :cond_5c

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_5c
    if-nez v33, :cond_5d

    if-nez v34, :cond_5d

    const/16 v41, 0x1

    iget v7, v2, LX/3ag;->A0E:I

    iget v4, v2, LX/3ag;->A0D:I

    :goto_27
    if-ge v7, v4, :cond_5e

    move-object/from16 v0, v57

    iget-object v0, v0, LX/2bK;->A0S:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v83

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_5d
    iget v7, v2, LX/3ag;->A0E:I

    iget v11, v2, LX/3ag;->A0D:I

    :goto_28
    if-ge v7, v11, :cond_5e

    move-object/from16 v0, v57

    iget-object v0, v0, LX/2bK;->A0S:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2bF;

    iget-object v0, v4, LX/2bF;->A0A:Ljava/lang/Object;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/2bF;->A0C:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v4, LX/2bF;->A03:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    add-int v9, v9, v33

    iget v8, v0, Landroid/graphics/Rect;->top:I

    add-int v8, v8, v34

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int v3, v3, v33

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int v0, v0, v34

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v9, v8, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v0, v4, LX/2bF;->A0E:Z

    move/from16 v36, v0

    iget-wide v13, v4, LX/2bF;->A02:J

    iget v0, v4, LX/2bF;->A00:F

    move/from16 v35, v0

    iget v0, v4, LX/2bF;->A01:F

    move/from16 v31, v0

    iget-object v0, v4, LX/2bF;->A0D:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/2bF;->A0B:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/2bF;->A09:LX/2bE;

    move-object/from16 v28, v0

    iget-object v0, v4, LX/2bF;->A06:LX/2bE;

    move-object v15, v0

    iget-object v12, v4, LX/2bF;->A04:LX/2bE;

    iget-object v9, v4, LX/2bF;->A07:LX/2bE;

    iget-object v8, v4, LX/2bF;->A05:LX/2bE;

    iget-object v3, v4, LX/2bF;->A08:LX/2bE;

    new-instance v0, LX/2bF;

    move-object/from16 v59, v0

    move-object/from16 v60, v10

    move-object/from16 v61, v28

    move-object/from16 v62, v15

    move-object/from16 v63, v12

    move-object/from16 v64, v9

    move-object/from16 v65, v8

    move-object/from16 v66, v3

    move-object/from16 v67, v38

    move-object/from16 v68, v37

    move-object/from16 v69, v30

    move-object/from16 v70, v29

    move/from16 v71, v35

    move/from16 v72, v31

    move-wide/from16 v73, v13

    move/from16 v75, v36

    invoke-direct/range {v59 .. v75}, LX/2bF;-><init>(Landroid/graphics/Rect;LX/2bE;LX/2bE;LX/2bE;LX/2bE;LX/2bE;LX/2bE;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJZ)V

    move-object/from16 v3, v83

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_5e
    iget v11, v2, LX/3ag;->A0B:I

    iget v7, v2, LX/3ag;->A0C:I

    if-le v11, v7, :cond_63

    move-object/from16 v0, v57

    iget-object v10, v0, LX/2bK;->A0R:Ljava/util/List;

    if-eqz v10, :cond_63

    if-eqz v18, :cond_63

    if-eqz v41, :cond_5f

    :goto_29
    if-ge v7, v11, :cond_63

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_5f
    :goto_2a
    if-ge v7, v11, :cond_63

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3hQ;

    new-instance v4, LX/3hQ;

    invoke-direct {v4}, LX/3hQ;-><init>()V

    iget-object v3, v0, LX/3hQ;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/3hQ;->A01:Ljava/lang/String;

    iget-wide v8, v0, LX/3hQ;->A00:J

    iput-wide v8, v4, LX/3hQ;->A00:J

    iget-object v0, v0, LX/3hQ;->A02:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    add-int v9, v9, v33

    iget v8, v0, Landroid/graphics/Rect;->top:I

    add-int v8, v8, v34

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int v3, v3, v33

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int v0, v0, v34

    iget-object v12, v4, LX/3hQ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v12, v9, v8, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    move-object/from16 v0, v18

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_60
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_61
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_62
    if-eqz v8, :cond_64

    iget v0, v1, LX/2ao;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/2ao;->A00:I

    goto :goto_2b

    :cond_63
    sget-object v0, LX/2Fl;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v3, v32

    int-to-long v3, v3

    invoke-static {v0, v3, v4}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    sget-object v0, LX/2Fl;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-static {v0, v3, v4}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_64
    :goto_2b
    invoke-interface/range {v77 .. v77}, Ljava/util/List;->size()I

    move-result v46

    invoke-interface/range {v83 .. v83}, Ljava/util/List;->size()I

    move-result v45

    if-eqz v18, :cond_67

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v44

    :goto_2c
    invoke-interface/range {v87 .. v87}, Ljava/util/List;->size()I

    move-result v43

    iget-object v0, v1, LX/2ao;->A0H:Ljava/util/List;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v42

    :goto_2d
    iget-object v3, v5, LX/1Ul;->A07:LX/1Uq;

    if-eqz v3, :cond_6a

    sget-object v28, LX/2bA;->A00:LX/2bA;

    invoke-virtual {v5}, LX/1Ul;->A01()Landroid/graphics/Rect;

    move-result-object v31

    const/4 v8, 0x4

    const/4 v7, 0x0

    if-eqz v16, :cond_65

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/4yv;->A00(I)LX/4yv;

    move-result-object v32

    :goto_2e
    move-object/from16 v29, v26

    move-object/from16 v30, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v25

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move/from16 v38, v23

    invoke-direct/range {v28 .. v38}, LX/2bA;->A03(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4yv;LX/1Uq;LX/2ao;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Integer;Ljava/lang/Object;Z)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v4

    iget-object v3, v4, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.LithoRenderUnit"

    if-nez v3, :cond_68

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_65
    move-object/from16 v32, v7

    goto :goto_2e

    :cond_66
    const/16 v42, 0x0

    goto :goto_2d

    :cond_67
    const/16 v44, 0x0

    goto :goto_2c

    :cond_68
    check-cast v3, LX/1Uq;

    if-nez v58, :cond_69

    iget-object v7, v1, LX/2ao;->A0C:LX/1Wz;

    :cond_69
    move-object/from16 v9, v28

    move-object v10, v3

    move-object v11, v1

    move-object v12, v7

    move-object v13, v4

    move-object/from16 v14, v25

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/2bA;->A07(LX/1Uq;LX/2ao;LX/1Wz;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    move-object/from16 v0, v27

    iput-object v3, v0, LX/1Up;->A05:LX/1Uq;

    :cond_6a
    iget-object v0, v6, LX/1Ui;->A0O:LX/3E7;

    if-nez v0, :cond_6b

    iget-object v3, v6, LX/1Ui;->A0J:LX/3E7;

    if-nez v3, :cond_6b

    iget-object v3, v6, LX/1Ui;->A0M:LX/3E7;

    if-nez v3, :cond_6b

    iget-object v3, v6, LX/1Ui;->A0K:LX/3E7;

    if-nez v3, :cond_6b

    iget-object v3, v6, LX/1Ui;->A0L:LX/3E7;

    if-nez v3, :cond_6b

    iget-object v3, v6, LX/1Ui;->A0N:LX/3E7;

    const/4 v4, 0x0

    if-eqz v3, :cond_6c

    :cond_6b
    const/4 v4, 0x1

    :cond_6c
    const/4 v10, 0x0

    if-eqz v4, :cond_6f

    if-nez v22, :cond_7f

    move-object v9, v10

    if-eqz v58, :cond_6d

    move-object/from16 v9, v25

    :cond_6d
    :goto_2f
    const/4 v8, 0x0

    if-eqz v0, :cond_7e

    new-instance v15, LX/2bE;

    invoke-direct {v15, v0}, LX/2bE;-><init>(LX/4Fm;)V

    :goto_30
    iget-object v0, v6, LX/1Ui;->A0J:LX/3E7;

    if-eqz v0, :cond_7d

    new-instance v14, LX/2bE;

    invoke-direct {v14, v0}, LX/2bE;-><init>(LX/4Fm;)V

    :goto_31
    iget-object v0, v6, LX/1Ui;->A0M:LX/3E7;

    if-eqz v0, :cond_7c

    new-instance v13, LX/2bE;

    invoke-direct {v13, v0}, LX/2bE;-><init>(LX/4Fm;)V

    :goto_32
    iget-object v0, v6, LX/1Ui;->A0K:LX/3E7;

    if-eqz v0, :cond_7b

    new-instance v12, LX/2bE;

    invoke-direct {v12, v0}, LX/2bE;-><init>(LX/4Fm;)V

    :goto_33
    iget-object v0, v6, LX/1Ui;->A0L:LX/3E7;

    if-eqz v0, :cond_7a

    new-instance v11, LX/2bE;

    invoke-direct {v11, v0}, LX/2bE;-><init>(LX/4Fm;)V

    :goto_34
    iget-object v0, v6, LX/1Ui;->A0N:LX/3E7;

    if-eqz v0, :cond_6e

    new-instance v8, LX/2bE;

    invoke-direct {v8, v0}, LX/2bE;-><init>(LX/4Fm;)V

    :cond_6e
    invoke-virtual {v6}, LX/1Ui;->A05()LX/1HM;

    move-result-object v16

    invoke-virtual {v6}, LX/1Ui;->A04()LX/1HM;

    move-result-object v0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/1Ui;->A09()LX/501;

    move-result-object v74

    invoke-virtual/range {v16 .. v16}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_79

    invoke-virtual/range {v16 .. v16}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v4, "("

    const-string v3, ")"

    invoke-static {v0, v4, v7, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    :goto_35
    new-instance v4, Landroid/graphics/Rect;

    move-object/from16 v0, v26

    invoke-direct {v4, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/16 v82, 0x0

    if-eqz v9, :cond_78

    const/16 v82, 0x1

    iget-object v0, v9, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v80

    :goto_36
    iget v7, v6, LX/1Ui;->A01:F

    iget v0, v6, LX/1Ui;->A00:F

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v77

    new-instance v3, LX/2bF;

    move-object/from16 v66, v3

    move-object/from16 v67, v4

    move-object/from16 v68, v15

    move-object/from16 v69, v11

    move-object/from16 v70, v14

    move-object/from16 v71, v13

    move-object/from16 v72, v12

    move-object/from16 v73, v8

    move/from16 v78, v0

    move/from16 v79, v7

    invoke-direct/range {v66 .. v82}, LX/2bF;-><init>(Landroid/graphics/Rect;LX/2bE;LX/2bE;LX/2bE;LX/2bE;LX/2bE;LX/2bE;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJZ)V

    move-object/from16 v0, v83

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    iput-object v3, v0, LX/1Up;->A0B:LX/2bF;

    :cond_6f
    if-eqz v18, :cond_72

    iget-object v0, v6, LX/1Ui;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_72

    if-eqz v22, :cond_77

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    :goto_37
    instance-of v3, v0, LX/1Uq;

    if-eqz v3, :cond_70

    move-object v10, v0

    check-cast v10, LX/1Uq;

    :cond_70
    new-instance v3, LX/3hQ;

    invoke-direct {v3}, LX/3hQ;-><init>()V

    iget-object v0, v6, LX/1Ui;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_87

    iput-object v0, v3, LX/3hQ;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    iget v9, v0, Landroid/graphics/Rect;->left:I

    iget v8, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v3, LX/3hQ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v9, v8, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz v10, :cond_71

    iget-wide v7, v10, LX/1Uq;->A02:J

    iput-wide v7, v3, LX/3hQ;->A00:J

    :cond_71
    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_72
    invoke-interface/range {v88 .. v88}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_38
    if-ge v3, v8, :cond_80

    move-object/from16 v0, v88

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v7, v0, LX/1Xn;->A07:LX/1HM;

    instance-of v0, v7, LX/1U5;

    if-eqz v0, :cond_74

    move-object/from16 v0, v88

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A04:LX/1Xn;

    if-nez v4, :cond_73

    invoke-virtual {v0}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v4

    :cond_73
    move-object/from16 v0, v87

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_74
    invoke-virtual {v7}, LX/1HM;->hasHandle()Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v4, v7, LX/1HM;->mHandle:LX/1X4;

    if-eqz v4, :cond_76

    iget-object v0, v1, LX/2ao;->A09:LX/23z;

    if-nez v0, :cond_75

    const/4 v7, 0x6

    new-instance v0, LX/23z;

    invoke-direct {v0, v7}, LX/23z;-><init>(I)V

    iput-object v0, v1, LX/2ao;->A09:LX/23z;

    :cond_75
    invoke-virtual {v0, v4}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_76
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_77
    move-object v0, v10

    goto :goto_37

    :cond_78
    const-wide/16 v80, 0x0

    goto/16 :goto_36

    :cond_79
    invoke-virtual/range {v16 .. v16}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v75

    invoke-static/range {v75 .. v75}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_7a
    move-object v11, v8

    goto/16 :goto_34

    :cond_7b
    move-object v12, v8

    goto/16 :goto_33

    :cond_7c
    move-object v13, v8

    goto/16 :goto_32

    :cond_7d
    move-object v14, v8

    goto/16 :goto_31

    :cond_7e
    move-object v15, v8

    goto/16 :goto_30

    :cond_7f
    move-object/from16 v9, v22

    goto/16 :goto_2f

    :cond_80
    invoke-interface/range {v87 .. v87}, Ljava/util/List;->size()I

    move-result v56

    sub-int v56, v56, v54

    iget v3, v1, LX/2ao;->A01:I

    const/16 v57, 0x0

    move/from16 v0, v86

    if-le v3, v0, :cond_81

    const/16 v57, 0x1

    sget-boolean v0, LX/04Z;->enableSubtreeCaching:Z

    if-eqz v0, :cond_81

    sget-object v0, LX/2Fl;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x1

    invoke-static {v0, v3, v4}, LX/2Fl;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_81
    const/16 v59, 0x0

    if-eqz v2, :cond_82

    const/16 v59, 0x1

    :cond_82
    iget-boolean v4, v5, LX/1Ul;->A0J:Z

    const/16 v61, 0x0

    if-eqz p7, :cond_83

    const/16 v61, 0x1

    :cond_83
    iget-object v0, v1, LX/2ao;->A0I:Ljava/util/List;

    if-eqz v0, :cond_85

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_39
    const/16 v60, 0x0

    move/from16 v0, v24

    if-le v3, v0, :cond_84

    const/16 v60, 0x1

    :cond_84
    sget-boolean v0, LX/04Z;->enableSubtreeCaching:Z

    if-nez v0, :cond_86

    invoke-static {v1}, LX/2bA;->A08(LX/2ao;)V

    move-object/from16 v0, v85

    iput-object v0, v1, LX/2ao;->A0C:LX/1Wz;

    move-object/from16 v0, v84

    iput-object v0, v1, LX/2ao;->A0B:LX/1X0;

    return-void

    :cond_85
    const/4 v3, 0x0

    goto :goto_39

    :cond_86
    move-object/from16 v32, v27

    move-object/from16 v33, v5

    move-object/from16 v34, v84

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v85

    move-object/from16 v38, v21

    move-object/from16 v39, v6

    move-object/from16 v40, v87

    move-object/from16 v41, v17

    move/from16 v52, v19

    move/from16 v53, v20

    move/from16 v55, v4

    invoke-static/range {v32 .. v61}, LX/2bA;->A06(LX/1Up;LX/1Ul;LX/1X0;LX/2ao;LX/3ag;LX/1Wz;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/util/List;[IIIIIIIIIIIIIIIIZZZZZ)V

    return-void

    :cond_87
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method private final A05(LX/4yv;LX/2ao;LX/YiF;)V
    .locals 25

    const/4 v9, 0x0

    if-eqz p3, :cond_2

    invoke-interface/range {p3 .. p3}, LX/YiF;->getWidth()I

    move-result v0

    invoke-interface/range {p3 .. p3}, LX/YiF;->getHeight()I

    move-result v1

    :goto_0
    move-object/from16 v3, p1

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LX/4yv;->A00(I)LX/4yv;

    move-result-object v18

    :goto_1
    move-object/from16 v2, p2

    iget-object v4, v2, LX/2ao;->A0W:LX/1Wa;

    iget v12, v2, LX/2ao;->A0N:I

    invoke-static {v4}, LX/1UU;->A08(LX/1Wa;)LX/1UU;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5, v6, v4}, LX/1Ww;->A00(LX/1HM;LX/1HM;LX/1Wa;)LX/501;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/1Wa;->A00(LX/1HM;LX/1Wa;LX/501;)LX/1Wa;

    move-result-object v7

    const-wide/16 v13, 0x0

    const/4 v11, 0x2

    const/16 v24, 0x3

    new-instance v4, LX/2b2;

    move-object v8, v5

    move v10, v9

    invoke-direct/range {v4 .. v14}, LX/2b2;-><init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;LX/1UX;IIIIJ)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v9, v9, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v23, 0x1

    new-instance v16, LX/1Ur;

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v0

    move/from16 v22, v1

    invoke-direct/range {v16 .. v23}, LX/1Ur;-><init>(Landroid/graphics/Rect;LX/4yv;Ljava/lang/Integer;Ljava/lang/Object;IIZ)V

    sget-boolean v0, LX/04Z;->customPoolScopesEnabled:Z

    if-nez v0, :cond_0

    sget-object v13, LX/23T;->A00:LX/23T;

    :goto_2
    new-instance v10, Lcom/facebook/rendercore/RenderTreeNode;

    move-object v12, v5

    move-object v14, v5

    move-object v15, v4

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-direct/range {v10 .. v18}, Lcom/facebook/rendercore/RenderTreeNode;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/4CI;Lcom/facebook/rendercore/RenderTreeNode;LX/3EI;Ljava/lang/Object;IZ)V

    move-object/from16 v18, p0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v24}, LX/2bA;->A07(LX/1Uq;LX/2ao;LX/1Wz;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V

    return-void

    :cond_0
    iget-object v13, v2, LX/2ao;->A0Z:LX/4CI;

    goto :goto_2

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A06(LX/1Up;LX/1Ul;LX/1X0;LX/2ao;LX/3ag;LX/1Wz;Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;Ljava/util/List;[IIIIIIIIIIIIIIIIZZZZZ)V
    .locals 21

    move-object/from16 v3, p3

    move/from16 v1, p22

    if-eqz p29, :cond_d

    if-nez p26, :cond_d

    if-nez p25, :cond_d

    if-nez p28, :cond_d

    if-nez p27, :cond_0

    if-nez p23, :cond_d

    const/4 v0, 0x3

    move/from16 v2, p24

    if-lt v2, v0, :cond_d

    :cond_0
    iget-object v9, v3, LX/2ao;->A08:LX/1Ry;

    if-nez v9, :cond_1

    const/4 v0, 0x6

    new-instance v9, LX/1Ry;

    invoke-direct {v9, v0}, LX/1Ry;-><init>(I)V

    iput-object v9, v3, LX/2ao;->A08:LX/1Ry;

    :cond_1
    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    iget-object v10, v0, LX/3ag;->A0G:Ljava/util/Map;

    if-nez v10, :cond_b

    :cond_2
    move-object/from16 v5, p8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    if-le v4, v1, :cond_b

    iget-object v2, v3, LX/2ao;->A0J:Ljava/util/Map;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sub-int v0, v4, p22

    new-instance v13, LX/23z;

    invoke-direct {v13, v0}, LX/23z;-><init>(I)V

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v0, v0, LX/1Xn;->A08:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A02:LX/501;

    if-eqz v0, :cond_3

    invoke-virtual {v13, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbQ;

    iget-object v11, v0, LX/fbQ;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/fbQ;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide v18, v8, v6

    invoke-static/range {v18 .. v19}, LX/19x;->A06(J)J

    move-result-wide v4

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_a

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_9

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_8

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v2

    aget-object v1, v11, v0

    invoke-virtual {v13, v1}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v10, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    :cond_6
    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/23y;->A01()LX/23z;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, LX/23z;

    invoke-virtual {v0, v1}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_8
    shr-long v18, v18, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    if-ne v4, v5, :cond_5

    :cond_a
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_b
    move-object/from16 v11, p9

    if-eqz p9, :cond_d

    move-object/from16 v13, p1

    iget-object v12, v13, LX/1Ul;->A0R:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    new-array v7, v8, [I

    new-array v6, v8, [I

    new-array v5, v8, [I

    new-array v4, v8, [I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_c

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ul;

    invoke-virtual {v13, v2}, LX/1Ul;->E0t(I)I

    move-result v0

    aput v0, v7, v2

    invoke-virtual {v13, v2}, LX/1Ul;->E9G(I)I

    move-result v0

    aput v0, v6, v2

    iget-object v1, v1, LX/1Ul;->A06:LX/3c2;

    invoke-virtual {v1}, LX/3c2;->A0B()I

    move-result v0

    aput v0, v5, v2

    invoke-virtual {v1}, LX/3c2;->A05()I

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v0, p6

    if-eqz p6, :cond_e

    iget v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iget v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    :goto_4
    new-instance v1, LX/3ag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v12, p19

    iput v12, v1, LX/3ag;->A08:I

    move/from16 v12, p14

    iput v12, v1, LX/3ag;->A07:I

    move/from16 v12, p15

    iput v12, v1, LX/3ag;->A0E:I

    move/from16 v12, p13

    iput v12, v1, LX/3ag;->A0D:I

    move/from16 v12, p18

    iput v12, v1, LX/3ag;->A0C:I

    move/from16 v12, p12

    iput v12, v1, LX/3ag;->A0B:I

    move/from16 v12, p17

    iput v12, v1, LX/3ag;->A04:I

    move/from16 v12, p11

    iput v12, v1, LX/3ag;->A03:I

    move/from16 v12, p16

    iput v12, v1, LX/3ag;->A01:I

    move/from16 v12, p10

    iput v12, v1, LX/3ag;->A00:I

    move/from16 v12, p21

    iput v12, v1, LX/3ag;->A09:I

    move/from16 v12, p20

    iput v12, v1, LX/3ag;->A0A:I

    iput v8, v1, LX/3ag;->A02:I

    iput-object v7, v1, LX/3ag;->A0J:[I

    iput-object v6, v1, LX/3ag;->A0K:[I

    iput-object v5, v1, LX/3ag;->A0I:[I

    iput-object v4, v1, LX/3ag;->A0H:[I

    iput-object v11, v1, LX/3ag;->A0L:[I

    move-object/from16 v4, p0

    iput-object v4, v1, LX/3ag;->A0F:LX/1Up;

    iput-object v10, v1, LX/3ag;->A0G:Ljava/util/Map;

    iput v2, v1, LX/3ag;->A05:I

    iput v0, v1, LX/3ag;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p7

    invoke-virtual {v9, v0, v1}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3}, LX/2bA;->A08(LX/2ao;)V

    move-object/from16 v0, p5

    iput-object v0, v3, LX/2ao;->A0C:LX/1Wz;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/2ao;->A0B:LX/1X0;

    return-void

    :cond_e
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_4
.end method

.method private final A07(LX/1Uq;LX/2ao;LX/1Wz;Lcom/facebook/rendercore/RenderTreeNode;Lcom/facebook/rendercore/RenderTreeNode;I)V
    .locals 27

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    if-eqz p5, :cond_0

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v7, p1

    iget-object v10, v7, LX/1Uq;->A04:LX/1HM;

    instance-of v9, v10, LX/1U5;

    if-eqz v9, :cond_3

    move-object v2, v10

    check-cast v2, LX/1U5;

    invoke-virtual {v2}, LX/1U5;->A0c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v7, LX/1Uq;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, v7, LX/1Uq;->A06:LX/1UX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1UX;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/1U5;->A0h()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p5, :cond_3

    invoke-static {v5}, LX/1Uq;->A02(Lcom/facebook/rendercore/RenderTreeNode;)LX/1Uq;

    move-result-object v0

    iget-object v1, v0, LX/1Uq;->A04:LX/1HM;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HostComponent"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1UU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UU;->A01:Z

    :cond_3
    move-object/from16 v6, p2

    iget-object v13, v6, LX/2ao;->A0e:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget v2, v11, Lcom/facebook/rendercore/RenderTreeNode;->A00:I

    iput v2, v4, Landroid/graphics/Rect;->left:I

    iget v1, v11, Lcom/facebook/rendercore/RenderTreeNode;->A01:I

    iput v1, v4, Landroid/graphics/Rect;->top:I

    iget-object v0, v11, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    iget-boolean v12, v7, LX/1Uq;->A07:Z

    iget-object v8, v11, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v8}, LX/3EI;->A0Q()J

    move-result-wide v2

    const/16 v18, 0x0

    sget-boolean v0, LX/04Z;->useFinalizeForIMOBounds:Z

    if-nez v0, :cond_4

    if-eqz p5, :cond_4

    iget-object v14, v6, LX/2ao;->A06:LX/1Rs;

    if-eqz v14, :cond_4

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/2bC;

    :cond_4
    invoke-virtual {v8}, LX/3EI;->A0R()LX/4KF;

    move-result-object v0

    invoke-interface {v0}, LX/4KF;->Cya()Ljava/lang/Object;

    move-result-object v19

    if-eqz p5, :cond_14

    iget-object v0, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v23

    :goto_0
    new-instance v0, LX/2bC;

    move/from16 v25, v12

    move/from16 v20, v15

    move-wide/from16 v21, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v25}, LX/2bC;-><init>(Landroid/graphics/Rect;LX/2bC;Ljava/lang/Object;IJJZ)V

    if-eqz v12, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/2ao;->A0L:Z

    :cond_5
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, LX/2ao;->A06:LX/1Rs;

    if-nez v12, :cond_6

    const/16 v1, 0x8

    new-instance v12, LX/1Rs;

    invoke-direct {v12, v1}, LX/1Rs;-><init>(I)V

    iput-object v12, v6, LX/2ao;->A06:LX/1Rs;

    :cond_6
    invoke-virtual {v12, v2, v3}, LX/1Rs;->A03(J)I

    move-result v11

    if-gez v11, :cond_7

    not-int v11, v11

    :cond_7
    iget-object v1, v12, LX/fb7;->A02:[J

    aput-wide v2, v1, v11

    iget-object v1, v12, LX/fb7;->A04:[Ljava/lang/Object;

    aput-object v0, v1, v11

    iget-object v11, v6, LX/2ao;->A0G:Ljava/util/ArrayList;

    if-nez v11, :cond_8

    const/16 v1, 0x8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v11, v6, LX/2ao;->A0G:Ljava/util/ArrayList;

    :cond_8
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/2ao;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/2ao;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_9

    check-cast v10, LX/1U5;

    invoke-virtual {v10}, LX/1U5;->A0Y()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v8}, LX/3EI;->A0f()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v9, v6, LX/2ao;->A07:LX/1S3;

    if-nez v9, :cond_b

    const/4 v0, 0x4

    new-instance v9, LX/1S3;

    invoke-direct {v9, v0}, LX/1S3;-><init>(I)V

    iput-object v9, v6, LX/2ao;->A07:LX/1S3;

    :cond_b
    invoke-static {v9, v2, v3}, LX/1S3;->A01(LX/1S3;J)I

    move-result v1

    iget-object v0, v9, LX/3HI;->A02:[J

    aput-wide v2, v0, v1

    :cond_c
    instance-of v0, v8, LX/1Uq;

    if-eqz v0, :cond_e

    check-cast v8, LX/1Uq;

    iget-object v9, v8, LX/1Uq;->A03:Landroid/util/SparseArray;

    if-eqz v9, :cond_e

    iget-object v1, v8, LX/1Uq;->A04:LX/1HM;

    iget-object v0, v8, LX/1Uq;->A05:LX/1Wa;

    new-instance v10, LX/2m3;

    invoke-direct {v10, v9, v1, v0}, LX/2m3;-><init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;)V

    iget-object v9, v6, LX/2ao;->A05:LX/1Rs;

    if-nez v9, :cond_d

    const/16 v0, 0x8

    new-instance v9, LX/1Rs;

    invoke-direct {v9, v0}, LX/1Rs;-><init>(I)V

    iput-object v9, v6, LX/2ao;->A05:LX/1Rs;

    :cond_d
    iget-wide v0, v8, LX/1Uq;->A02:J

    invoke-virtual {v9, v0, v1, v10}, LX/1Rs;->A06(JLjava/lang/Object;)V

    :cond_e
    if-nez p5, :cond_10

    iget v9, v6, LX/2ao;->A0P:I

    if-nez v9, :cond_f

    iget v0, v6, LX/2ao;->A0Q:I

    if-eqz v0, :cond_10

    :cond_f
    iget v8, v6, LX/2ao;->A0Q:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int v1, v9, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v8

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v9, v8, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_10
    iget-wide v0, v7, LX/1Uq;->A02:J

    iget-object v8, v7, LX/1Uq;->A06:LX/1UX;

    new-instance v7, LX/1X1;

    move/from16 v9, p6

    move-object/from16 v17, v4

    move-object/from16 v18, v26

    move-object/from16 v19, v8

    move/from16 v21, v9

    move-wide/from16 v22, v0

    move-object/from16 v20, p3

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, LX/1X1;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1UX;LX/1Wz;IJ)V

    iget-object v4, v6, LX/2ao;->A0U:LX/1Rs;

    invoke-virtual {v4, v2, v3, v7}, LX/1Rs;->A06(JLjava/lang/Object;)V

    iget-object v4, v6, LX/2ao;->A0T:LX/2an;

    invoke-virtual {v4, v0, v1, v15}, LX/2an;->A05(JI)V

    iget-object v0, v6, LX/2ao;->A0B:LX/1X0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9, v7}, LX/1X0;->A03(ILjava/lang/Object;)V

    :cond_11
    iget-object v3, v6, LX/2ao;->A04:LX/4ul;

    if-eqz v3, :cond_13

    const/4 v0, -0x1

    if-eqz p5, :cond_12

    iget-object v1, v5, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    invoke-virtual {v1}, LX/3EI;->A0Q()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, LX/3Ij;->A02(J)I

    move-result v1

    if-ltz v1, :cond_12

    iget-object v0, v4, LX/3Ij;->A02:[I

    aget v0, v0, v1

    :cond_12
    invoke-virtual {v3, v0}, LX/4ul;->A03(I)V

    :cond_13
    return-void

    :cond_14
    const-wide/16 v23, -0x1

    goto/16 :goto_0
.end method

.method public static final A08(LX/2ao;)V
    .locals 5

    iget-object v4, p0, LX/2ao;->A0B:LX/1X0;

    if-eqz v4, :cond_2

    iget v0, v4, LX/1X0;->A00:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/2ao;->A0C:LX/1Wz;

    if-eqz v3, :cond_2

    iget v1, v3, LX/1Wz;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/2ao;->A0V:LX/23z;

    invoke-virtual {v2, v3}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2ao;->A0K:Ljava/util/Map;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LX/2ao;->A0K:Ljava/util/Map;

    :cond_0
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/23z;->A0C(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2ao;->A0B:LX/1X0;

    iput-object v0, p0, LX/2ao;->A0C:LX/1Wz;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/2ao;->A0K:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2ao;->A0K:Ljava/util/Map;

    :cond_4
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "null"

    const-string v0, "The transitionId \'"

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is defined multiple times in the same layout. TransitionIDs must be unique.\n                  Tree:\n                  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutState:DuplicateTransitionIds"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A09(LX/2ao;LX/4uk;)V
    .locals 5

    iget-object v4, p0, LX/2ao;->A0I:Ljava/util/List;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LX/2ao;->A0I:Ljava/util/List;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/4uk;

    iget-object v0, v0, LX/4uk;->A01:LX/5Zy;

    iget-object v1, p1, LX/4uk;->A01:LX/5Zy;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    const-string v0, "Duplicate Style.transition structural id \'"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' found in the same Litho tree. This is an internal id error."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/4uk;->A00:LX/1X0;

    iget-object v2, v0, LX/1X0;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    const/4 v1, 0x1

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    const/4 v1, 0x2

    aget-object v0, v2, v1

    if-nez v0, :cond_3

    const/4 v1, 0x4

    :cond_3
    aget-object v0, v2, v1

    check-cast v0, LX/1X1;

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/1X1;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iput-object p1, p0, LX/2ao;->A0E:LX/4uk;

    :cond_4
    return-void
.end method
