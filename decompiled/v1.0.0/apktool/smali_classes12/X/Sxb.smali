.class public final LX/Sxb;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/4uo;

.field public final A08:Z

.field public final A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/DxS;)V
    .locals 5

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Sxb;->A07:LX/4uo;

    iput-object p2, p0, LX/Sxb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00ce3e52L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, LX/Sxb;->A09:Z

    const v0, 0x241e6

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Sxb;->A06:LX/13Y;

    invoke-static {p1}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/Sxb;->A08:Z

    const/16 v0, 0x4546

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sxb;->A05:LX/13Y;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/Sxb;->A0A:Z

    iput-boolean v4, p0, LX/Sxb;->A02:Z

    const v0, 0x103a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sxb;->A04:LX/13Y;

    if-nez v1, :cond_0

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/Sgb;

    invoke-direct {v0, v3, p0, v2, v1}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    iput-boolean v4, p0, LX/Sxb;->A00:Z

    return-void
.end method

.method private final A00(Landroidx/recyclerview/widget/RecyclerView;FI)F
    .locals 3

    iget-boolean v0, p0, LX/Sxb;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v2, v0

    return v2

    :cond_0
    int-to-float v0, p3

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    return v2
.end method

.method private final A01(F)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    const-wide/16 v2, 0x32

    :goto_0
    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, p1

    float-to-int v4, v0

    const/4 v1, 0x1

    const/16 v0, 0xc8

    if-ge v4, v1, :cond_1

    const/4 v4, 0x1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/Sxb;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8gU;

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/8gU;->A08(JIJ)V

    return-void

    :cond_1
    if-le v4, v0, :cond_0

    const/16 v4, 0xc8

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x5

    goto :goto_0
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/Sxb;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKN;

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    iput-boolean v0, v1, LX/UKN;->A01:Z

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKN;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/UKN;->A00:Ljava/lang/ref/WeakReference;

    iget v0, v6, LX/Sxb;->A01:I

    const/4 v15, 0x0

    const/4 v2, 0x1

    move/from16 v4, p2

    if-ne v0, v2, :cond_0

    if-eq v4, v2, :cond_0

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v6, LX/Sxb;->A07:LX/4uo;

    if-eqz v7, :cond_8

    move-object v0, v7

    check-cast v0, LX/8fe;

    iget-boolean v0, v0, LX/8fe;->A04:Z

    if-ne v0, v2, :cond_8

    :cond_0
    :goto_0
    iput v4, v6, LX/Sxb;->A01:I

    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    int-to-long v0, v0

    iget-object v10, v6, LX/Sxb;->A05:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2l9;

    iget-object v10, v6, LX/Sxb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v10, v7, v0}, LX/2l9;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    iget-object v0, v6, LX/Sxb;->A07:LX/4uo;

    if-eqz v0, :cond_2

    check-cast v0, LX/8fe;

    iget-boolean v0, v0, LX/8fe;->A03:Z

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9, v3}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_2
    iget-boolean v6, v6, LX/Sxb;->A08:Z

    if-eqz v6, :cond_5

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    int-to-float v1, v1

    const v0, 0x3eb33334    # 0.35000002f

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz v6, :cond_4

    sub-float/2addr v2, v4

    :goto_4
    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_12

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_3
    invoke-static {v15, v1}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_4
    add-float/2addr v2, v4

    goto :goto_4

    :cond_5
    int-to-float v0, v1

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v4, v0

    goto :goto_3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v3}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-direct {v6, v5, v0, v1}, LX/Sxb;->A00(Landroidx/recyclerview/widget/RecyclerView;FI)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-boolean v0, v6, LX/Sxb;->A09:Z

    const/4 v14, 0x0

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/Sxb;->A0A:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/Sxb;->A0B:Z

    if-nez v0, :cond_9

    const/4 v14, 0x1

    :cond_9
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v9, v6, LX/Sxb;->A0B:Z

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-eqz v7, :cond_e

    move-object v0, v7

    check-cast v0, LX/8fe;

    iget-object v0, v0, LX/8fe;->A01:LX/8gp;

    if-eqz v0, :cond_e

    iget-object v8, v0, LX/8gp;->A04:Ljava/lang/String;

    :goto_6
    const-string v1, ""

    if-nez v8, :cond_a

    move-object v8, v1

    :cond_a
    if-eqz v7, :cond_b

    move-object v0, v7

    check-cast v0, LX/8fe;

    iget-object v0, v0, LX/8fe;->A01:LX/8gp;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/8gp;->A06:Ljava/lang/String;

    :cond_b
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-virtual {v9, v3}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v9

    aget v0, v9, v3

    invoke-static {v10, v9, v0}, LX/Sfy;->A0B(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v13

    :cond_c
    sget-object v14, LX/5V5;->A0F:LX/5V5;

    if-eqz v7, :cond_d

    move-object v0, v7

    check-cast v0, LX/8fe;

    iget-object v0, v0, LX/8fe;->A02:Lkotlin/jvm/functions/Function0;

    :goto_7
    sget-object v16, LX/Wiv;->A03:LX/Wiv;

    new-instance v12, LX/XO4;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move/from16 v26, v2

    move/from16 v27, v2

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v27}, LX/XO4;-><init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v0, v6, LX/Sxb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7, v12}, LX/X3k;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XO4;)Z

    goto/16 :goto_0

    :cond_d
    move-object v0, v15

    goto :goto_7

    :cond_e
    move-object v8, v15

    goto :goto_6

    :cond_f
    iget-object v12, v6, LX/Sxb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8cD;

    invoke-direct {v0, v12}, LX/8cD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0}, LX/8cD;->A00()LX/6IK;

    move-result-object v1

    iget-object v0, v1, LX/6IK;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    xor-int/lit8 v11, v13, 0x1

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    iget-boolean v10, v1, LX/6IK;->A0I:Z

    invoke-static {v12, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101022700542298L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v12, v10, v11}, LX/8ga;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v9

    :cond_10
    if-eqz v13, :cond_11

    if-nez v9, :cond_11

    const/4 v14, 0x1

    :cond_11
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_5

    :cond_12
    float-to-int v0, v2

    invoke-virtual {v5, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sxb;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKN;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/UKN;->A00:Ljava/lang/ref/WeakReference;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-boolean v0, p0, LX/Sxb;->A00:Z

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/Sxb;->A00:Z

    if-nez v1, :cond_9

    invoke-virtual {v4}, LX/Vm9;->A0X()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_9

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/Sxb;->A08:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/Sxb;->A01:I

    if-nez v0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    invoke-direct {p0, p1, v3, v4}, LX/Sxb;->A00(Landroidx/recyclerview/widget/RecyclerView;FI)F

    move-result v1

    const v0, 0x3f266666    # 0.65f

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    int-to-float v1, v4

    const v0, 0x3eb33334    # 0.35000002f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    sub-float/2addr v3, v2

    float-to-int v0, v3

    invoke-virtual {p1, v0, v5}, Landroid/view/View;->scrollBy(II)V

    :cond_3
    if-gez p2, :cond_6

    :cond_4
    return-void

    :cond_5
    if-lez p2, :cond_6

    return-void

    :cond_6
    iget v0, p0, LX/Sxb;->A01:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0m(I)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    :goto_2
    invoke-direct {p0, p1, v0, v1}, LX/Sxb;->A00(Landroidx/recyclerview/widget/RecyclerView;FI)F

    move-result v3

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_8

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    neg-int v0, v0

    invoke-virtual {v4, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    iget-boolean v0, p0, LX/Sxb;->A02:Z

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/Sxb;->A01(F)V

    iput-boolean v5, p0, LX/Sxb;->A02:Z

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const v1, 0x3f266666    # 0.65f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_4

    iput-boolean v6, p0, LX/Sxb;->A02:Z

    sub-float v0, v1, v3

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-direct {p0, v0}, LX/Sxb;->A01(F)V

    return-void

    :cond_9
    invoke-virtual {v4, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    invoke-direct {p0, p1, v0, v1}, LX/Sxb;->A00(Landroidx/recyclerview/widget/RecyclerView;FI)F

    move-result v3

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v0, v3, v2

    if-ltz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    const v0, 0x3eb33334    # 0.35000002f

    sub-float/2addr v1, v0

    const v0, 0x3f266666    # 0.65f

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    iget-boolean v2, p0, LX/Sxb;->A08:Z

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    const/high16 v0, -0x3ec00000    # -12.0f

    if-eqz v2, :cond_a

    const/high16 v0, 0x41400000    # 12.0f

    :cond_a
    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setRotation(F)V

    goto/16 :goto_1
.end method
