.class public final LX/Kpp;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Landroid/view/ViewOutlineProvider;

.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0D:LX/2jn;

.field public static final A0E:Landroidx/lifecycle/LiveData;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/LiveData;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/Kpp;->A0E:Landroidx/lifecycle/LiveData;

    const/16 v1, 0xa

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/Kpp;->A0B:Landroid/view/ViewOutlineProvider;

    const-string v0, "FbMuseHsdpZariSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f19999a    # 0.6f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, LX/2jo;->A08:Landroid/graphics/PointF;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43180000    # 152.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v3, LX/2jo;->A0O:LX/6gu;

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Kpp;->A0D:LX/2jn;

    return-void
.end method

.method public static final A06(LX/1HM;LX/1HM;Z)LX/1HM;
    .locals 31

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v24

    if-eqz p2, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v11, 0x7ffa

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v5, LX/1Ys;

    move-object v9, v8

    move-object v10, v8

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v5 .. v16}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/2Ky;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move/from16 p2, v12

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    invoke-static {v6}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move/from16 p2, v7

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v8, 0x1

    const/16 v6, 0x7ffa

    new-instance v0, LX/1Ys;

    move-object v4, v3

    move-object v5, v3

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v0
.end method

.method public static final A07(LX/VlT;II)LX/9fT;
    .locals 4

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p2}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v3
.end method

.method public static final A08(Landroid/content/res/Configuration;LX/VlT;IZZ)Z
    .locals 5

    const v4, 0x7fffffff

    if-nez p3, :cond_0

    const p2, 0x7fffffff

    :cond_0
    iget v0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    if-lez v0, :cond_4

    int-to-double v0, v0

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    :goto_0
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v4, :cond_2

    iget v1, p0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    if-eqz p4, :cond_3

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    :goto_1
    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    if-ge v3, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42f00000    # 120.0f

    goto :goto_1

    :cond_4
    const v0, 0x7fffffff

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6f35a2ea

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/Kpp;->A03:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LJG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x6f35a2eb

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v5, LX/Kpp;->A01:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x6f35a2ec

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v2, v5, LX/Kpp;->A02:Landroidx/lifecycle/LiveData;

    invoke-static {v2, v0}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v28

    iget-boolean v11, v5, LX/Kpp;->A0A:Z

    const/16 v48, 0x0

    if-eqz v11, :cond_1

    iget-boolean v2, v5, LX/Kpp;->A08:Z

    if-eqz v2, :cond_1

    iget-object v6, v5, LX/Kpp;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    const/16 v47, 0x1

    :goto_1
    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v10

    const v2, 0x6f35a2ed

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    const v2, 0x7f14198c

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object/from16 v6, v48

    const/16 v47, 0x0

    goto :goto_1

    :goto_2
    :try_start_3
    sget-object v2, LX/L6k;->A0t:LX/L6k;

    invoke-static {v2, v3, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v37
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x6f35a2ee

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v2, LX/L6k;->A0b:LX/L6k;

    invoke-static {v2, v3, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x6f35a2ef

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v7, LX/L6k;->A1U:LX/L6k;

    invoke-static {v7, v3, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x6f35a2f0

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v2, LX/L6k;->A0Y:LX/L6k;

    invoke-static {v2, v3, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x6f35a2f1

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v2, LX/L6k;->A0a:LX/L6k;

    invoke-static {v2, v3, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x6f35a2f2

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v7, v3, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v35
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x6f35a2f3

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    sget-object v2, LX/L6k;->A0M:LX/L6k;

    invoke-static {v2, v3, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v43
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, 0x777ebaa5

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v2, LX/L6k;->A0V:LX/L6k;

    invoke-static {v2, v3, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v45
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, 0x777ebaa6

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    sget-object v2, LX/1y3;->A12:LX/1y3;

    invoke-static {v2, v3, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v25
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, 0x777ebaa7

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    sget-object v2, LX/1y3;->A0M:LX/1y3;

    invoke-static {v2, v3, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v34
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, 0x777ebaa8

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-boolean v14, v5, LX/Kpp;->A09:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x54

    new-instance v2, LX/ShX;

    invoke-direct {v2, v5, v1, v7}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LJl;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v47, :cond_2

    const/4 v7, 0x1

    if-eqz v10, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const v2, 0x777ebaa9

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v15, 0x1

    const/16 v24, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x19

    new-instance v2, LX/Sky;

    invoke-direct {v2, v7, v9}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v2, v10}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    new-instance v21, LX/MbG;

    move-object/from16 v29, v21

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-wide/from16 v39, v22

    move-wide/from16 v41, v26

    invoke-direct/range {v29 .. v47}, LX/MbG;-><init>(LX/2KW;LX/LJl;LX/LKt;LX/Kpp;IJJJJJJZ)V

    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v20 .. v20}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    move-wide/from16 v1, v22

    invoke-static {v9, v1, v2}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    if-eqz v7, :cond_4

    invoke-static {v7, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_5

    iget-object v7, v5, LX/Kpp;->A00:Landroid/net/Uri;

    invoke-static/range {v20 .. v20}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/MbG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2Ky;

    move-object/from16 v29, v3

    move-object/from16 v31, v48

    move-object/from16 v32, v48

    move-object/from16 v33, v48

    move-object/from16 v34, v48

    move-object/from16 v35, v48

    move-object/from16 v36, v48

    move-object/from16 v37, v48

    move-object/from16 v38, v0

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-boolean v2, v5, LX/Kpp;->A07:Z

    xor-int/lit8 v0, v14, 0x1

    new-instance v1, LX/Kno;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Kno;->A00:Landroid/net/Uri;

    iput-object v6, v1, LX/Kno;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/Kno;->A02:LX/LJG;

    iput-object v3, v1, LX/Kno;->A01:LX/1HM;

    iput-boolean v2, v1, LX/Kno;->A04:Z

    iput-boolean v0, v1, LX/Kno;->A06:Z

    iput-boolean v14, v1, LX/Kno;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/2Ky;

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v38, v10

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v14, :cond_8

    return-object v1

    :cond_5
    invoke-static/range {v20 .. v20}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v5, LX/Kpp;->A00:Landroid/net/Uri;

    if-eqz v9, :cond_6

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A03:LX/2LP;

    const/high16 v1, 0x43020000    # 130.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    move-object/from16 v11, v20

    invoke-static {v11, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v11

    move-wide/from16 v1, v26

    invoke-static {v11, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Kpp;->A0B:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v2}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v3}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v3

    sget-object v2, LX/Kpp;->A0D:LX/2jn;

    invoke-virtual {v3, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v2, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v2, 0x43180000    # 152.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    invoke-static {v3, v1}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v29, v2

    move-object/from16 v31, v48

    move-object/from16 v32, v48

    move-object/from16 v33, v48

    move-object/from16 v34, v6

    move-object/from16 v36, v48

    move-object/from16 v37, v48

    move-object/from16 v38, v1

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const v1, 0x7f1420d0

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v32, LX/L4W;->A0E:LX/L4W;

    sget-object v50, LX/2a0;->A02:LX/2a0;

    sget-object v53, LX/0PC;->A0C:Ljava/lang/Integer;

    const v55, 0xfb7ff

    const-wide/16 v56, 0x0

    new-instance v47, LX/LmE;

    move-object/from16 v49, v48

    move-object/from16 v51, v48

    move-object/from16 v52, v48

    move/from16 v54, v4

    move/from16 v58, v4

    move/from16 v59, v4

    invoke-direct/range {v47 .. v59}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v6, LX/4PX;->A00:LX/4Pc;

    move-wide/from16 v2, v18

    move-wide/from16 v0, v22

    invoke-static {v6, v2, v3, v0, v1}, LX/KDN;->A04(LX/4PX;JJ)LX/KDN;

    move-result-object v0

    invoke-virtual {v0}, LX/KDN;->A0I()LX/KDN;

    move-result-object v31

    check-cast v31, LX/4PX;

    sget-object v30, LX/1y3;->A1o:LX/1y3;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v29, v0

    move-object/from16 v33, v48

    move-object/from16 v34, v47

    invoke-direct/range {v29 .. v35}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_7

    iget-object v8, v8, LX/LJG;->A00:Ljava/lang/CharSequence;

    sget-object v47, LX/L4W;->A06:LX/L4W;

    sget-object v45, LX/1y3;->A2J:LX/1y3;

    const v37, 0xfbfff

    new-instance v29, LX/LmE;

    move-object/from16 v30, v48

    move-object/from16 v31, v48

    move-object/from16 v32, v50

    move-object/from16 v34, v48

    move-object/from16 v35, v48

    move/from16 v36, v4

    move-wide/from16 v38, v56

    move/from16 v40, v4

    move/from16 v41, v4

    invoke-direct/range {v29 .. v41}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    move-wide/from16 v0, v16

    invoke-static {v6, v2, v3, v0, v1}, LX/KDN;->A04(LX/4PX;JJ)LX/KDN;

    move-result-object v46

    check-cast v46, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v44, v0

    move-object/from16 v49, v29

    move-object/from16 v50, v8

    invoke-direct/range {v44 .. v50}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v6, LX/2Ky;

    move-object/from16 v41, v6

    move-object/from16 v43, v48

    move-object/from16 v44, v48

    move-object/from16 v45, v48

    move-object/from16 v46, v48

    move-object/from16 v47, v48

    move-object/from16 v49, v48

    move-object/from16 v50, v7

    move/from16 v51, v4

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v20 .. v20}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/MbG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2Ky;

    move-object/from16 v29, v3

    move-object/from16 v31, v48

    move-object/from16 v32, v48

    move-object/from16 v34, v48

    move-object/from16 v35, v48

    move-object/from16 v36, v48

    move-object/from16 v37, v48

    move-object/from16 v38, v0

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v20 .. v20}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/VWh;

    invoke-direct {v1, v0, v3, v6, v5}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    if-eqz v28, :cond_9

    if-eqz v12, :cond_9

    const/16 v24, 0x1

    :cond_9
    invoke-static/range {v20 .. v20}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v41

    sget-object v0, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const/16 v0, 0xad

    new-instance v3, LX/ShM;

    invoke-direct {v3, v0}, LX/ShM;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/VWh;

    invoke-direct {v2, v0, v1, v12, v5}, LX/VWh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x7d

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x131

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v45

    new-instance v40, LX/Ta8;

    move-object/from16 v42, v48

    move-object/from16 v46, v3

    move-object/from16 v47, v1

    move-object/from16 v49, v2

    invoke-direct/range {v40 .. v49}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v40

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
