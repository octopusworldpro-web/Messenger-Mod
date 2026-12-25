.class public final LX/6Is;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:[I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0A:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0B:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x280

    const/16 v0, 0x3c0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/6Is;->A0C:[I

    return-void
.end method

.method private final A00(Landroid/content/Context;)I
    .locals 23

    invoke-static/range {p1 .. p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    move-object/from16 v0, p0

    iget-object v4, v0, LX/6Is;->A03:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227011c22d0L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v7

    sget-object v0, LX/kg7;->A1B:Landroid/graphics/RectF;

    const v0, 0x3f59999a    # 0.85f

    if-eqz v7, :cond_0

    const v0, 0x3f666666    # 0.9f

    :cond_0
    int-to-float v5, v9

    mul-float/2addr v0, v5

    float-to-int v2, v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz v7, :cond_1

    iget v0, v6, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v0

    const/high16 v0, 0x44160000    # 600.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_1

    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static/range {p1 .. p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/4 v14, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227011b22cfL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v10

    const/4 v11, 0x1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/kg7;

    move v12, v11

    move v13, v11

    move v15, v14

    move/from16 v16, v11

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-direct/range {v4 .. v22}, LX/kg7;-><init>(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v9, v8, v14, v14}, LX/kg7;->A04(IIII)I

    move-result v0

    return v0

    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/6Is;)LX/YiP;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/6Is;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/YiP;

    return-object p0
.end method

.method public static final A02(LX/6Is;)V
    .locals 0

    iget-object p0, p0, LX/6Is;->A01:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6Hx;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;JZZ)LX/52A;
    .locals 34

    move-wide/from16 v14, p8

    const/16 v28, 0x0

    const/4 v11, 0x1

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v0

    invoke-interface {v0}, LX/YiP;->AzQ()I

    move-result v10

    iget-object v0, v2, LX/6Is;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoE;

    invoke-interface {v0}, LX/YoE;->Fzm()V

    invoke-static {v2}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v1, LX/6Iz;

    invoke-direct {v1, v10, v7, v7, v7}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p3

    move/from16 v4, p11

    invoke-interface {v3, v5, v1, v0, v4}, LX/YiP;->EjA(LX/6Hx;LX/6Iz;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v0, v2, LX/6Is;->A03:LX/13Y;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/1vd;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string v1, "enable_filter_attribution"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    const-string/jumbo v0, "first"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    move-object/from16 v6, p5

    if-eqz p5, :cond_1

    const-string v0, "after"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "peektile_first"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {v21 .. v21}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010227008c22a0L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_2

    const/16 v0, 0x247

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_2
    invoke-static/range {v21 .. v21}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/1vd;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227017d22f5L

    invoke-static {v5, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    const-string/jumbo v1, "fetch_accent_color"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/6J2;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/6J5;->A0B:LX/6J5;

    sget-object v1, LX/21a;->A00:LX/21a;

    const/16 v0, 0xb

    new-instance v5, LX/BqD;

    invoke-direct {v5, v1, v0}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x140

    invoke-static {v3, v8, v5, v0, v1}, LX/6J2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v12, 0x7fffffff

    cmp-long v5, v0, v12

    if-lez v5, :cond_4

    const-wide/32 v0, 0x7fffffff

    :cond_4
    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v2, v9}, LX/6Is;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v8, LX/6Is;->A0C:[I

    const/4 v12, 0x2

    const/4 v0, 0x3

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    aput v5, v13, v12

    new-instance v12, LX/G5E;

    invoke-direct {v12, v1}, LX/G5E;-><init>(I)V

    array-length v0, v13

    if-eqz v0, :cond_8

    aget v18, v13, v28

    add-int/lit8 v8, v0, -0x1

    const/4 v5, 0x1

    if-gt v11, v8, :cond_9

    :goto_1
    aget v17, v13, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v16

    :cond_5
    if-lez v16, :cond_6

    move/from16 v18, v17

    :cond_6
    if-eq v5, v8, :cond_9

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, LX/6Is;->A0C:[I

    invoke-static {v0}, LX/2wO;->A02([I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v2, LX/6Is;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6JQ;

    iget-object v5, v8, LX/6JQ;->A08:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/Pou;

    invoke-direct {v0, v8, v1}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v0, v5}, LX/6JQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;Lkotlin/jvm/functions/Function1;LX/j4H;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "enable_sized_quicksnap_image"

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_image_width"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v0, "quicksnap_image_height"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_a
    iget-object v0, v2, LX/6Is;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JQ;

    iget-object v1, v5, LX/6JQ;->A09:LX/j4H;

    const/4 v8, 0x2

    new-instance v0, LX/Pou;

    invoke-direct {v0, v5, v8}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0, v1}, LX/6JQ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6JQ;Lkotlin/jvm/functions/Function1;LX/j4H;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v21 .. v21}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101022701992301L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v1, "include_image_preview_payload"

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    iget-object v1, v2, LX/6Is;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29D;

    invoke-virtual {v0, v3}, LX/29D;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29D;

    invoke-virtual {v0, v3}, LX/29D;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29D;

    invoke-virtual {v0, v3}, LX/29D;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29D;

    invoke-virtual {v0, v3}, LX/29D;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v1, 0x64

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "peektile_image_width"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v0, "peektile_image_height"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v5, p6

    if-eqz p6, :cond_c

    const-string/jumbo v0, "include_consumption_nux_sample_media"

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-string v0, "consumption_nux_sample_roles"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v9}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0, v1}, LX/5NA;->A0k(II)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "nux_tray_image_width"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-direct {v2, v9}, LX/6Is;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "nux_viewer_image_width"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_c
    const/16 v16, 0x0

    if-eqz p10, :cond_12

    if-nez p5, :cond_12

    iget-object v0, v2, LX/6Is;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Dv;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/8Dv;->GhY()LX/7sX;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string/jumbo v1, "include_audience_page_one"

    invoke-virtual {v4, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    iget v1, v0, LX/7sX;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "audience_page_one_first"

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, v0, LX/7sX;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0x62

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_d
    :goto_3
    const-class v22, LX/6Jg;

    sget-object v26, LX/6Jh;->A00:LX/6Jh;

    const v27, 0x2c215943

    const-wide/32 v29, 0x76812a10

    const-string v23, "FBQuicksnapConsumptionQuery"

    const-string/jumbo v25, "fbandroid"

    new-instance v1, LX/1K3;

    move-object/from16 v24, v7

    move-wide/from16 v31, v29

    move/from16 v33, v28

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v33}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    if-eqz p10, :cond_e

    const-wide/16 v14, 0x0

    :cond_e
    iput-wide v14, v1, LX/3Fu;->A03:J

    const-wide/32 v4, 0x5265c00

    invoke-virtual {v1, v4, v5}, LX/3Fu;->A06(J)V

    if-eqz v0, :cond_11

    iget-object v4, v2, LX/6Is;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :goto_4
    const-wide/16 v4, 0x0

    iput-wide v4, v1, LX/3Fu;->A03:J

    invoke-virtual {v1, v4, v5}, LX/3Fu;->A06(J)V

    xor-int/lit8 v4, v19, 0x1

    invoke-virtual {v1, v4}, LX/3Fu;->A0A(Z)V

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v4, 0x101048a00183dfdL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, LX/6J5;->A04:LX/6J5;

    invoke-static {v3, v4}, LX/6J2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v2, LX/6Is;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4ZW;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v9, v3, v1, v4}, LX/4ZW;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v1

    :goto_5
    new-instance v5, LX/20w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/20w;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/j5j;

    invoke-direct {v3, v2, v1, v11}, LX/j5j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;

    move-object/from16 v18, p7

    move-object v13, v1

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v20, v5

    move/from16 v21, v10

    invoke-direct/range {v13 .. v21}, Lcom/facebook/messaging/quicksnap/data/datasource/consumption/MsgrQuicksnapConsumptionRemoteDataSourceImpl$fetchQuicksnapData$2;-><init>(LX/6Is;LX/7sX;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function3;LX/20w;LX/20w;I)V

    const/4 v0, 0x6

    new-instance v4, LX/3BY;

    invoke-direct {v4, v3, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/VoO;

    invoke-direct {v1, v2, v7, v5, v10}, LX/VoO;-><init>(LX/6Is;LX/4I3;LX/20w;I)V

    const/4 v0, 0x4

    new-instance v3, LX/3BY;

    invoke-direct {v3, v4, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/VoO;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v7

    move-object/from16 v14, v19

    move-object v15, v5

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/VoO;-><init>(LX/6Is;LX/4I3;LX/20w;LX/20w;I)V

    new-instance v0, LX/52A;

    invoke-direct {v0, v3, v1, v8}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_10
    iget-object v4, v2, LX/6Is;->A02:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v2, LX/6Is;->A07:LX/13Y;

    invoke-static {v4}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v4, LX/26V;

    invoke-direct {v4, v5}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v17, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v23}, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;)V

    invoke-static/range {v17 .. v17}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    goto :goto_5

    :cond_11
    const/16 v19, 0x0

    if-nez p5, :cond_f

    iget-object v4, v2, LX/6Is;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v4, v2, LX/6Is;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v4, v13, v5

    if-lez v4, :cond_f

    move-object/from16 v16, v12

    goto/16 :goto_4

    :cond_12
    move-object v0, v7

    goto/16 :goto_3

    :cond_13
    const/high16 v1, 0x42e60000    # 115.0f

    invoke-static {v9}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    goto/16 :goto_2
.end method
