.class public final LX/8bm;
.super LX/Dab;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Dab;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004cd

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/Az7;

    invoke-direct {v0, v1}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v0, LX/BBa;->A00:Landroid/view/View;

    check-cast v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;

    invoke-interface {v1}, LX/Du8;->DWv()LX/6sk;

    move-result-object v13

    iput-object v13, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A00:LX/Ba3;

    const/4 v8, 0x0

    if-eqz v13, :cond_0

    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    const v0, -0x7e6b9fbd

    invoke-virtual {v13, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v12

    if-eqz v12, :cond_0

    const/4 v9, 0x1

    new-instance v8, LX/Xk5;

    invoke-direct/range {v8 .. v14}, LX/Xk5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v14, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x4814e69a

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const-class v2, LX/65u;

    const v1, -0x51331d19

    const v0, 0x714f9fb5

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :cond_1
    const/16 v7, 0x8

    if-eqz v0, :cond_4

    iget-object v1, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A09:LX/2DS;

    invoke-virtual {v6}, LX/2DS;->A04()V

    invoke-virtual {v6}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/facebook/maps/FbStaticMapView;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A01:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    const/4 v2, 0x0

    iput-object v2, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A02:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0A:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A05:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A07:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00:F

    iput v1, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01:F

    iget-object v1, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v2, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-virtual {v5, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(I)V

    const v1, -0x55d45394

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    const v3, 0x83009af

    invoke-virtual {v0, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v3

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00(DD)V

    invoke-virtual {v6}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Q1A;

    invoke-virtual {v0, v5}, LX/Q1A;->A07(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    if-eqz v13, :cond_3

    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v3, LX/65u;

    const v2, 0x553f1138

    const v1, 0x7c7be38

    invoke-static {v4, v3, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v2, LX/6sh;

    const v1, 0x20051d1a

    invoke-virtual {v3, v2, v1}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_3

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/4 v8, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_4
    const-class v5, LX/65u;

    const v1, -0x6ebac252

    const v0, -0x37f8b356

    invoke-static {v3, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_2

    const v1, 0x2f2c1505

    const v0, 0x65b3e32

    invoke-static {v4, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    const-class v2, LX/6sh;

    const v1, 0x20051d1a

    invoke-virtual {v3, v2, v1}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_5

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v6, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A09:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A03()V

    const v2, 0x77fb9856

    const v1, 0x5d154d8

    invoke-virtual {v4, v1, v5, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    if-nez v3, :cond_6

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iget-object v2, v6, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v2}, LX/PvJ;->A00()LX/2jo;

    move-result-object v2

    iput-object v1, v2, LX/2jo;->A08:Landroid/graphics/PointF;

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/16 v1, 0x78

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    double-to-float v5, v1

    const/16 v1, 0x79

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v3

    double-to-float v2, v3

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A09:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_4
    iget-object v1, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const-class v0, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    if-eqz v13, :cond_15

    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v3

    if-eqz v3, :cond_15

    const-class v2, LX/65u;

    const v1, -0x25414d77

    const v0, -0xbba8fcb

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v14}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v0, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v7, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A07:Lcom/facebook/litho/LithoView;

    const v0, 0x6833e92

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v4

    const v0, 0x5a72f63

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const v0, 0x683094a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    const/16 v0, 0x28

    new-instance v1, LX/CHx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CHx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v4, v1, LX/CHx;->A01:D

    iput v6, v1, LX/CHx;->A02:I

    iput-wide v2, v1, LX/CHx;->A00:D

    iput v0, v1, LX/CHx;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/23Q;->A02(Z)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :goto_5
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_13

    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0C:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, 0x655af296

    sget-object v0, LX/Ijb;->A04:LX/Ijb;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/Ijb;->A02:LX/Ijb;

    if-eq v2, v0, :cond_12

    sget-object v0, LX/Ijb;->A03:LX/Ijb;

    if-ne v2, v0, :cond_14

    iget-object v3, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1y3;->A2a:LX/1y3;

    :goto_7
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v2, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    :goto_8
    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v8

    :cond_a
    const/4 v4, 0x0

    if-eqz v8, :cond_b

    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x71ccc0c7

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iget-object v0, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0E:Lcom/facebook/widget/text/BetterTextView;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0A:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x71ccc0c7

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v0, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0D:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_10

    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v3

    if-eqz v3, :cond_10

    const-class v2, LX/65u;

    const v1, -0x15b2a8b1

    const v0, -0x4468640c

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x19e29878

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0B:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    invoke-virtual {v13}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v3, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A08:Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    const-class v2, LX/HsW;

    const v1, 0x193e88b6

    const v0, -0x6474cd72

    invoke-virtual {v13, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HsW;

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_10
    iget-object v0, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0B:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_17

    goto :goto_a

    :cond_11
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_12
    iget-object v3, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/1y3;->A01:LX/1y3;

    goto/16 :goto_7

    :cond_13
    iget-object v1, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A0C:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_14

    goto/16 :goto_6

    :cond_14
    iget-object v1, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_a

    goto/16 :goto_8

    :cond_15
    iget-object v7, v14, Lcom/facebook/messaging/pagesurface/sharebubble/PageShareView;->A07:Lcom/facebook/litho/LithoView;

    const/16 v1, 0x8

    goto/16 :goto_5

    :cond_16
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/CuK;->A0A:LX/CuK;

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09(LX/CuK;Ljava/lang/String;Ljava/util/List;)V

    :cond_17
    return-void

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
