.class public final LX/ccg;
.super LX/0JA;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Bq2;

.field public A03:LX/Bib;

.field public A04:LX/8E5;

.field public A05:LX/Dsh;

.field public A06:LX/RK2;

.field public A07:LX/Wec;

.field public A08:LX/dhr;

.field public A09:LX/dOc;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:[I

.field public A0E:Z


# virtual methods
.method public A0D()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ccg;->A0E:Z

    invoke-super {p0}, LX/0JA;->A0D()V

    return-void
.end method

.method public A0F(Landroid/view/ViewGroup;)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v7, p1

    check-cast v7, Lcom/facebook/widget/CustomViewPager;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/ccg;->A08:LX/dhr;

    iget-object v0, v4, LX/dhr;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dkX;

    iget-object v0, v2, LX/dkX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_9

    const/4 v12, 0x1

    iget-object v3, v2, LX/dkX;->A02:Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-static {v1, v7}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8, v3}, LX/0JA;->A0L(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v8, LX/Wec;

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/ccg;->A04:LX/8E5;

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v6, LX/ccg;->A04:LX/8E5;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, LX/8E5;->GBC(Landroid/view/View;)V

    :cond_0
    iget-object v0, v6, LX/ccg;->A0C:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    if-eqz v9, :cond_7

    iget-object v13, v6, LX/ccg;->A09:LX/dOc;

    invoke-virtual {v7, v8}, Lcom/facebook/widget/CustomViewPager;->A0Y(Landroid/view/View;)V

    iget-boolean v0, v13, LX/dOc;->A05:Z

    if-nez v0, :cond_4

    iget-object v0, v13, LX/dOc;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-class v10, LX/Wec;

    sget-object v2, LX/dwb;->A00:LX/dJW;

    iget-object v1, v13, LX/dOc;->A01:Ljava/util/Map;

    new-instance v0, LX/dhs;

    invoke-direct {v0, v2, v13}, LX/dhs;-><init>(LX/dJW;LX/dOc;)V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, v13, LX/dOc;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-class v10, LX/Wec;

    sget-object v2, LX/dwb;->A00:LX/dJW;

    iget-object v1, v13, LX/dOc;->A01:Ljava/util/Map;

    new-instance v0, LX/dhs;

    invoke-direct {v0, v2, v13}, LX/dhs;-><init>(LX/dJW;LX/dOc;)V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v0, v13, LX/dOc;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-class v10, LX/Wec;

    sget-object v2, LX/dwb;->A00:LX/dJW;

    iget-object v1, v13, LX/dOc;->A01:Ljava/util/Map;

    new-instance v0, LX/dhs;

    invoke-direct {v0, v2, v13}, LX/dhs;-><init>(LX/dJW;LX/dOc;)V

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iput-boolean v12, v13, LX/dOc;->A05:Z

    :cond_4
    iget-object v10, v13, LX/dOc;->A01:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " isn\'t configured for recycling"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_6
    iget-object v2, v13, LX/dOc;->A00:Lcom/google/common/collect/ArrayListMultimap;

    invoke-virtual {v2, v9}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/dhs;

    iget v0, v0, LX/dhs;->A00:I

    if-ge v1, v0, :cond_8

    invoke-virtual {v2, v9}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    iget-object v0, v6, LX/ccg;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/ccg;->A0C:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7, v8}, Lcom/facebook/widget/CustomViewPager;->A0Z(Landroid/view/View;)V

    goto :goto_5

    :cond_9
    iget v9, v2, LX/dkX;->A00:I

    const-class v10, LX/Wec;

    const v1, 0x667face8

    const-string v0, "RecyclablePagerAdapter.add %s"

    invoke-static {v0, v10, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, v6, LX/ccg;->A09:LX/dOc;

    iget-object v1, v0, LX/dOc;->A00:Lcom/google/common/collect/ArrayListMultimap;

    iget-object v0, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v10}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    const v0, 0x7f0b074b

    iget-object v3, v2, LX/dkX;->A02:Ljava/lang/Object;

    invoke-virtual {v8, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v6, LX/ccg;->A0B:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v6, LX/ccg;->A0C:Ljava/util/Map;

    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_b

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/Wec;

    invoke-direct {v8, v0}, LX/Wec;-><init>(Landroid/content/Context;)V

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_b

    goto/16 :goto_c

    :cond_b
    instance-of v0, v8, LX/Wec;

    const-string v17, "Check failed."

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v9}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/BZt;

    move-object v3, v8

    check-cast v3, LX/Wec;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, LX/0JA;->A0G()I

    move-result v1

    iget-object v0, v6, LX/ccg;->A0D:[I

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/Wec;->A00:LX/PzU;

    if-nez v12, :cond_e

    new-instance v12, LX/PzU;

    invoke-direct {v12}, LX/PzU;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/high16 v11, 0x14000000

    iget-object v10, v12, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    if-eq v11, v2, :cond_c

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    iget-object v10, v12, LX/PzU;->A02:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    if-eq v5, v2, :cond_d

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d
    invoke-virtual {v3, v12}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iput-object v12, v3, LX/Wec;->A00:LX/PzU;

    :cond_e
    const-string v16, "bubbleOverlay"

    const/4 v11, 0x0

    iget-object v10, v12, LX/PzU;->A00:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    cmpl-float v2, v11, v2

    if-eqz v2, :cond_f

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    array-length v2, v0

    const/4 v12, 0x4

    if-ne v2, v12, :cond_1c

    const/4 v15, 0x3

    const/4 v14, 0x1

    if-nez v9, :cond_10

    goto :goto_8

    :cond_10
    sub-int/2addr v1, v14

    iget v2, v3, LX/Wec;->A03:I

    if-ne v9, v1, :cond_11

    aget v9, v0, v14

    aget v0, v0, v13

    move v1, v2

    move v2, v0

    move v10, v1

    goto :goto_9

    :cond_11
    move v10, v2

    move v9, v2

    move v1, v2

    goto :goto_9

    :goto_8
    aget v10, v0, v5

    iget v9, v3, LX/Wec;->A03:I

    aget v1, v0, v15

    move v2, v9

    :goto_9
    iget-object v0, v3, LX/Wec;->A00:LX/PzU;

    if-nez v0, :cond_12

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_12
    int-to-float v11, v10

    int-to-float v10, v9

    int-to-float v9, v2

    int-to-float v2, v1

    invoke-virtual {v0, v11, v10, v9, v2}, LX/PzU;->A02(FFFF)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v11, v1, v5

    aput v11, v1, v14

    aput v10, v1, v13

    aput v10, v1, v15

    aput v9, v1, v12

    const/4 v0, 0x5

    aput v9, v1, v0

    const/4 v0, 0x6

    aput v2, v1, v0

    const/4 v0, 0x7

    aput v2, v1, v0

    iput-object v1, v3, LX/Wec;->A02:[F

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    :goto_a
    iget-object v9, v6, LX/ccg;->A04:LX/8E5;

    if-eqz v9, :cond_16

    instance-of v0, v9, LX/BSq;

    if-eqz v0, :cond_1b

    check-cast v9, LX/BSq;

    if-nez v10, :cond_14

    iget-object v2, v6, LX/ccg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v9, v0}, LX/BSq;->DYv(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    iget-object v1, v6, LX/ccg;->A05:LX/Dsh;

    if-eqz v1, :cond_13

    instance-of v0, v10, LX/Drw;

    if-eqz v0, :cond_13

    move-object v0, v10

    check-cast v0, LX/Drw;

    invoke-interface {v0, v2, v1}, LX/Drw;->GYK(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsh;)V

    :cond_13
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget-object v0, v6, LX/ccg;->A02:LX/Bq2;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/Bq1;->E8j()I

    move-result v0

    invoke-static {v10, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_15
    iget-object v3, v6, LX/ccg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/ccg;->A03:LX/Bib;

    if-eqz v2, :cond_1a

    iget-object v1, v6, LX/ccg;->A05:LX/Dsh;

    iget-object v0, v6, LX/ccg;->A02:LX/Bq2;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-interface/range {v19 .. v25}, LX/BSq;->AX0(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)V

    :cond_16
    const-string v1, "RecyclablePagerAdapter.ViewPager.addView"

    const v0, -0xdc69763

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_b

    :cond_17
    const/4 v10, 0x0

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_b
    :try_start_1
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x4b1fae2c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x30c145ae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_c
    :try_start_3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Object is being added to pager twice: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_f

    :catchall_0
    move-exception v1

    const v0, 0x6a229243

    goto :goto_e

    :cond_1a
    :try_start_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :goto_e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_f
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x7530768

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1e
    iget-object v0, v4, LX/dhr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v5, v6, LX/ccg;->A0E:Z

    return-void
.end method

.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/ccg;->A04:LX/8E5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0H(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ccg;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ccg;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/ccg;->A08:LX/dhr;

    iget-object v3, v0, LX/dhr;->A00:Ljava/util/List;

    iget-object v2, v0, LX/dhr;->A01:LX/ccg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/dkX;

    invoke-direct {v0, v2, v1, v4, p2}, LX/dkX;-><init>(LX/ccg;Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ccg;->A08:LX/dhr;

    iget-object v3, v0, LX/dhr;->A00:Ljava/util/List;

    iget-object v2, v0, LX/dhr;->A01:LX/ccg;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/dkX;

    invoke-direct {v0, v2, v1, p2, p3}, LX/dkX;-><init>(LX/ccg;Ljava/lang/Integer;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0L(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0b074b

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    return v2
.end method
