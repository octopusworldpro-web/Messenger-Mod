.class public abstract LX/PvK;
.super Lcom/facebook/drawee/view/DraweeView;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static A02(LX/PvL;)LX/5Zw;
    .locals 1

    iget-object v0, p0, LX/PvL;->A0E:LX/5Zw;

    if-nez v0, :cond_0

    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    iput-object v0, p0, LX/PvL;->A0E:LX/5Zw;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public A07(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GenericDraweeView#inflateHierarchy"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GenericDraweeHierarchyBuilder#inflateBuilder"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_1
    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v12, LX/PvL;

    invoke-direct {v12, v0}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v1, p2

    if-eqz p2, :cond_2d

    sget-object v0, LX/PvY;->A00:[I

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11

    :try_start_0
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v18

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_0
    move/from16 v14, v17

    move/from16 v0, v18

    if-ge v14, v0, :cond_21

    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v14

    const/4 v0, 0x0

    if-ne v14, v0, :cond_2

    invoke-static {v11, v14}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A09:LX/2jp;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x6

    if-ne v14, v0, :cond_3

    invoke-static {v13, v11, v14}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A05:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_3
    const/16 v0, 0x8

    if-ne v14, v0, :cond_5

    invoke-static {v13, v11, v14}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-nez v15, :cond_4

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    new-instance v14, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v14, v0, v15}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    iput-object v14, v12, LX/PvL;->A06:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_5
    const/16 v0, 0xa

    if-ne v14, v0, :cond_6

    invoke-static {v13, v11, v14}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A07:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x2

    if-ne v14, v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v11, v14, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v12, LX/PvL;->A01:I

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x1c

    if-ne v14, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v11, v14, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v12, LX/PvL;->A00:F

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x7

    if-ne v14, v0, :cond_9

    invoke-static {v11, v14}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A0B:LX/2jp;

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0xc

    if-ne v14, v0, :cond_a

    invoke-static {v13, v11, v14}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A08:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0xd

    if-ne v14, v0, :cond_b

    invoke-static {v11, v14}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A0D:LX/2jp;

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x3

    if-ne v14, v0, :cond_c

    invoke-static {v13, v11, v14}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A04:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x4

    if-ne v14, v0, :cond_d

    invoke-static {v11, v14}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A0A:LX/2jp;

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0xb

    if-ne v14, v0, :cond_e

    invoke-static {v11, v14}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A0C:LX/2jp;

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x9

    if-ne v14, v0, :cond_f

    invoke-virtual {v11, v14, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x1

    if-ne v14, v0, :cond_10

    invoke-static {v13, v11, v14}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/PvL;->A03:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x5

    if-ne v14, v0, :cond_12

    invoke-static {v13, v11, v14}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    filled-new-array {v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    iput-object v0, v12, LX/PvL;->A0F:Ljava/util/List;

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0xe

    if-ne v14, v0, :cond_13

    invoke-static {v12}, LX/PvK;->A02(LX/PvL;)LX/5Zw;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v11, v14, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v15, LX/5Zw;->A06:Z

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x18

    if-ne v14, v0, :cond_14

    invoke-virtual {v11, v14, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x14

    if-ne v14, v0, :cond_15

    invoke-virtual {v11, v14, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x15

    if-ne v14, v0, :cond_16

    invoke-virtual {v11, v14, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    goto/16 :goto_3

    :cond_16
    const/16 v0, 0x10

    if-ne v14, v0, :cond_17

    invoke-virtual {v11, v14, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x11

    if-ne v14, v0, :cond_18

    invoke-virtual {v11, v14, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x16

    if-ne v14, v0, :cond_19

    invoke-virtual {v11, v14, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x13

    if-ne v14, v0, :cond_1a

    invoke-virtual {v11, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    goto :goto_3

    :cond_1a
    const/16 v0, 0x12

    if-ne v14, v0, :cond_1b

    invoke-virtual {v11, v14, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    goto :goto_3

    :cond_1b
    const/16 v0, 0xf

    if-ne v14, v0, :cond_1c

    invoke-virtual {v11, v14, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    goto :goto_3

    :cond_1c
    const/16 v0, 0x17

    if-ne v14, v0, :cond_1d

    invoke-static {v12}, LX/PvK;->A02(LX/PvL;)LX/5Zw;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v11, v14, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v15, LX/5Zw;->A03:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v15, LX/5Zw;->A04:Ljava/lang/Integer;

    goto :goto_3

    :cond_1d
    const/16 v0, 0x1b

    if-ne v14, v0, :cond_1e

    invoke-static {v12}, LX/PvK;->A02(LX/PvL;)LX/5Zw;

    move-result-object v16

    const/4 v0, 0x0

    invoke-virtual {v11, v14, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    int-to-float v14, v0

    const/4 v0, 0x0

    cmpl-float v0, v14, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v15

    :try_start_1
    const/16 v0, 0x785

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    move-object/from16 v0, v16

    iput v14, v0, LX/5Zw;->A00:F

    goto :goto_3

    :cond_1e
    const/16 v0, 0x19

    if-ne v14, v0, :cond_1f

    invoke-static {v12}, LX/PvK;->A02(LX/PvL;)LX/5Zw;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v11, v14, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v15, LX/5Zw;->A02:I

    goto :goto_3

    :cond_1f
    const/16 v0, 0x1a

    if-ne v14, v0, :cond_20

    invoke-static {v12}, LX/PvK;->A02(LX/PvL;)LX/5Zw;

    move-result-object v16

    const/4 v0, 0x0

    invoke-virtual {v11, v14, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    int-to-float v14, v0

    const/4 v0, 0x0

    cmpl-float v0, v14, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v15

    :try_start_2
    const-string v0, "the padding cannot be < 0"

    invoke-static {v15, v0}, LX/0I8;->A05(ZLjava/lang/Object;)V

    move-object/from16 v0, v16

    iput v14, v0, LX/5Zw;->A01:F

    :cond_20
    :goto_3
    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_21
    const/4 v14, 0x0

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v13}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_27

    if-eqz v9, :cond_22

    const/4 v9, 0x1

    if-nez v7, :cond_23

    :cond_22
    const/4 v9, 0x0

    :cond_23
    if-eqz v6, :cond_26

    if-eqz v8, :cond_26

    :goto_4
    if-eqz v5, :cond_24

    const/4 v6, 0x1

    if-nez v3, :cond_25

    :cond_24
    const/4 v6, 0x0

    :cond_25
    if-eqz v2, :cond_2e

    if-eqz v4, :cond_2e

    goto :goto_6

    :cond_26
    const/4 v11, 0x0

    goto :goto_4

    :cond_27
    if-eqz v9, :cond_28

    const/4 v9, 0x1

    if-nez v8, :cond_29

    :cond_28
    const/4 v9, 0x0

    :cond_29
    if-eqz v6, :cond_2c

    if-eqz v7, :cond_2c

    :goto_5
    if-eqz v5, :cond_2a

    const/4 v6, 0x1

    if-nez v4, :cond_2b

    :cond_2a
    const/4 v6, 0x0

    :cond_2b
    if-eqz v2, :cond_2e

    if-eqz v3, :cond_2e

    goto :goto_6

    :cond_2c
    const/4 v11, 0x0

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v13}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    throw v1

    :cond_2d
    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x1

    :goto_6
    const/4 v14, 0x1

    :cond_2e
    iget-object v2, v12, LX/PvL;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2f

    if-lez v10, :cond_2f

    new-instance v0, LX/Q8A;

    invoke-direct {v0, v2, v10}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, v12, LX/PvL;->A07:Landroid/graphics/drawable/Drawable;

    :cond_2f
    if-lez v1, :cond_34

    invoke-static {v12}, LX/PvK;->A02(LX/PvL;)LX/5Zw;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v9, :cond_30

    int-to-float v4, v1

    :cond_30
    const/4 v3, 0x0

    if-eqz v11, :cond_31

    int-to-float v3, v1

    :cond_31
    const/4 v2, 0x0

    if-eqz v6, :cond_32

    int-to-float v2, v1

    :cond_32
    const/4 v0, 0x0

    if-eqz v14, :cond_33

    int-to-float v0, v1

    :cond_33
    invoke-virtual {v5, v4, v3, v2, v0}, LX/5Zw;->A01(FFFF)V

    :cond_34
    invoke-static {}, LX/19y;->A12()V

    iget v1, v12, LX/PvL;->A00:F

    move-object/from16 v2, p0

    iget v0, v2, Lcom/facebook/drawee/view/DraweeView;->A00:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/DraweeView;->A04(F)V

    :cond_35
    invoke-virtual {v12}, LX/PvL;->A00()LX/PvF;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/DraweeView;->A05(LX/PvF;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {}, LX/33R;->A01()V

    :cond_36
    return-void
.end method
