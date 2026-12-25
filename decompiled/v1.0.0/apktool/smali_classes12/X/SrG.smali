.class public final LX/SrG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/SrG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SrG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/SrG;->A00:LX/SrG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;FFII)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v1

    aget v5, v1, v6

    sub-int v4, v5, p3

    const/4 v3, 0x1

    aget v2, v1, v3

    sub-int/2addr v2, p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, p3

    aget v1, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p4

    int-to-float v0, v4

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    int-to-float v0, v5

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    int-to-float v0, v2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    int-to-float v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    return v6
.end method

.method public static final A01(Landroid/view/View;IIZ)Z
    .locals 5

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    const/4 v0, 0x1

    if-lt p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez p3, :cond_2

    return v0

    :cond_2
    if-nez v0, :cond_3

    int-to-float v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    :cond_3
    return v4

    :cond_4
    return v3
.end method

.method private final A02(Landroid/view/View;LX/SpH;IIIIZZZ)Z
    .locals 11

    move-object v2, p1

    if-eqz p1, :cond_0

    add-int v5, p3, p5

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v5, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v5, v0, :cond_0

    move/from16 v1, p6

    move/from16 v8, p7

    invoke-static {p1, p4, v1, v8}, LX/SrG;->A01(Landroid/view/View;IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v5, v0

    add-int v6, p4, p6

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v7, 0x1

    move-object v4, p0

    move-object v3, p2

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v2 .. v10}, LX/SrG;->A03(Landroid/view/View;LX/SpH;LX/SrG;IIZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    const/4 v7, 0x0

    return v7
.end method

.method public static final A03(Landroid/view/View;LX/SpH;LX/SrG;IIZZZZ)Z
    .locals 24

    move-object/from16 v2, p0

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    move-object/from16 v9, p1

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v6

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    add-int v3, p3, v8

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v3, v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {v7, v11, v6, v14}, LX/SrG;->A01(Landroid/view/View;IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v3, v0

    add-int v21, p4, v6

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v21, v21, v0

    move-object/from16 v19, p2

    move-object/from16 v18, v9

    move/from16 v20, v3

    move/from16 v22, v1

    move/from16 v23, v14

    move/from16 p0, v15

    move/from16 p1, v16

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v25}, LX/SrG;->A03(Landroid/view/View;LX/SpH;LX/SrG;IIZZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_f

    const/4 v5, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p7, :cond_6

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v4, :cond_f

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10102610000259fL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz p8, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/SpH;->A04:LX/SpH;

    :goto_1
    invoke-virtual {v4}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_f

    if-ne v9, v2, :cond_f

    return v1

    :cond_5
    sget-object v2, LX/SpH;->A03:LX/SpH;

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0x7f0b0927

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/VZN;

    if-eqz v0, :cond_7

    check-cast v2, LX/VZN;

    invoke-interface {v2, v9}, LX/VZN;->AZl(LX/SpH;)Z

    move-result v0

    goto :goto_4

    :cond_7
    instance-of v0, v2, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v2, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_f

    iget v3, v2, Landroidx/viewpager/widget/ViewPager;->A02:I

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v2

    :goto_2
    sget-object v0, LX/SpH;->A04:LX/SpH;

    if-ne v9, v0, :cond_d

    if-lez v3, :cond_f

    return v1

    :cond_8
    instance-of v0, v2, Landroid/widget/Gallery;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/AdapterView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getCount()I

    move-result v2

    goto :goto_2

    :cond_9
    instance-of v0, v2, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v1, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v4

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v0, v4, :cond_f

    sget-object v0, LX/SpH;->A03:LX/SpH;

    :goto_3
    if-ne v9, v0, :cond_a

    const/4 v3, -0x1

    :cond_a
    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    goto :goto_4

    :cond_b
    instance-of v0, v2, Landroid/webkit/WebView;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroid/widget/ViewAnimator;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v8

    sget-object v7, LX/SrG;->A00:LX/SrG;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v13

    invoke-direct/range {v7 .. v16}, LX/SrG;->A02(Landroid/view/View;LX/SpH;IIIIZZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    return v1

    :cond_c
    sget-object v0, LX/SpH;->A04:LX/SpH;

    goto :goto_3

    :cond_d
    sub-int/2addr v2, v1

    if-ge v3, v2, :cond_f

    return v1

    :cond_e
    invoke-virtual {v4}, LX/Vm9;->A1j()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_f

    return v1

    :cond_f
    const/4 v1, 0x0

    return v1
.end method
