.class public final LX/cZO;
.super LX/dv3;
.source ""


# instance fields
.field public A00:LX/djk;

.field public A01:LX/djk;

.field public A02:LX/cZk;

.field public A03:LX/cZk;

.field public A04:LX/eHl;

.field public A05:LX/e56;

.field public A06:LX/e56;

.field public A07:LX/eHu;

.field public A08:LX/eGQ;

.field public A09:LX/e56;

.field public A0A:LX/e56;

.field public A0B:LX/dju;

.field public A0C:LX/dLm;


# direct methods
.method private A00(LX/dnq;LX/fSt;LX/e56;)LX/cZk;
    .locals 11

    check-cast p1, LX/cZm;

    iget-object v5, p1, LX/cZm;->A01:Landroid/util/Size;

    invoke-static {v5, p2}, LX/cZk;->A00(Landroid/util/Size;LX/fSt;)LX/cZk;

    move-result-object v3

    iget-object v0, p0, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, -0x1

    const/4 v7, -0x1

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    iget-object v1, v0, LX/dv3;->A05:LX/fSt;

    sget-object v0, LX/fSt;->A03:LX/dUr;

    invoke-interface {v1, v0}, LX/fT4;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4Y;

    iget-object v0, v0, LX/e4Y;->A02:LX/dsi;

    iget v6, v0, LX/dsi;->A00:I

    sget-object v2, LX/e4Y;->A09:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move v7, v6

    goto :goto_0

    :cond_1
    if-eq v7, v4, :cond_2

    iget-object v0, v3, LX/dmU;->A04:LX/e6d;

    iput v7, v0, LX/e6d;->A00:I

    :cond_2
    iget-object v0, p0, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    iget-object v0, v0, LX/dv3;->A05:LX/fSt;

    invoke-static {v5, v0}, LX/cZk;->A00(Landroid/util/Size;LX/fSt;)LX/cZk;

    move-result-object v0

    invoke-virtual {v0}, LX/cZk;->A02()LX/e4Y;

    move-result-object v8

    iget-object v7, v8, LX/e4Y;->A02:LX/dsi;

    iget-object v0, v7, LX/dsi;->A04:Ljava/util/List;

    iget-object v6, v3, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v6, v0}, LX/e6d;->A05(Ljava/util/Collection;)V

    iget-object v0, v8, LX/e4Y;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUD;

    invoke-virtual {v6, v2}, LX/e6d;->A03(LX/dUD;)V

    iget-object v1, v3, LX/dmU;->A07:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/e4Y;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/dmU;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/cHr;->A1N(Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    iget-object v0, v8, LX/e4Y;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/dmU;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/cHr;->A1N(Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v0, v7, LX/dsi;->A02:LX/fQZ;

    invoke-virtual {v6, v0}, LX/e6d;->A04(LX/fQZ;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/dv7;->A00()V

    invoke-static {p3}, LX/e56;->A00(LX/e56;)V

    iget-boolean v0, p3, LX/e56;->A03:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Consumer can only be linked once."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-boolean v2, p3, LX/e56;->A03:Z

    iget-object v1, p3, LX/e56;->A02:LX/cZb;

    iget-object v0, p1, LX/cZm;->A02:LX/e2B;

    invoke-virtual {v3, v0, v1, v4}, LX/cZk;->A03(LX/e2B;LX/e5F;I)V

    iget-object v0, p0, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A00:LX/dUD;

    iget-object v1, v3, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v1, v0}, LX/e6d;->A03(LX/dUD;)V

    iget-object v0, p1, LX/cZm;->A03:LX/fQZ;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/e6d;->A04(LX/fQZ;)V

    :cond_8
    return-object v3
.end method

.method public static A01(Ljava/util/Set;)LX/eHu;
    .locals 6

    new-instance v0, LX/eHo;

    invoke-direct {v0}, LX/eHo;-><init>()V

    iget-object v5, v0, LX/eHo;->A00:LX/cZi;

    sget-object v1, LX/fT3;->A01:LX/dUr;

    const/16 v0, 0x22

    invoke-static {v1, v5, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v2

    iget-object v1, v2, LX/dv3;->A05:LX/fSt;

    sget-object v0, LX/fSt;->A01:LX/dUr;

    invoke-interface {v1, v0}, LX/fT4;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0}, LX/fSt;->BOd()LX/dAw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "StreamSharing"

    const-string v0, "A child does not have capture type."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object v0, LX/eHu;->A01:LX/dUr;

    invoke-virtual {v5, v0, v4}, LX/cZi;->ELt(LX/dUr;Ljava/lang/Object;)V

    sget-object v1, LX/fT2;->A04:LX/dUr;

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, LX/cHr;->A18(LX/dUr;LX/cZi;I)V

    invoke-static {v5}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v0

    new-instance v1, LX/eHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eHu;->A00:LX/eGo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/dv3;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, p0, LX/cZO;

    if-eqz v0, :cond_0

    check-cast p0, LX/cZO;

    iget-object v0, p0, LX/cZO;->A08:LX/eGQ;

    iget-object v0, v0, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v0

    iget-object v0, v0, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0}, LX/fSt;->BOd()LX/dAw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/dv3;->A05:LX/fSt;

    invoke-interface {v0}, LX/fSt;->BOd()LX/dAw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public static A03(LX/dnq;LX/dnq;LX/fSt;LX/cZO;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 24

    move-object/from16 v3, p0

    invoke-static {}, LX/dv7;->A00()V

    const/4 v2, 0x1

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    if-nez p1, :cond_8

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v3

    move-object v8, v4

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/cZO;->A04(LX/dnq;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/dv3;->A08()LX/fSr;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fSr;

    check-cast v3, LX/cZm;

    iget-object v3, v3, LX/cZm;->A02:LX/e2B;

    sget-object v1, LX/dZA;->A00:LX/0QM;

    invoke-interface {v1, v3}, LX/0QM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fSq;

    new-instance v3, LX/dju;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dju;->A00:LX/fSr;

    iput-object v1, v3, LX/dju;->A01:LX/fSq;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/cZO;->A0B:LX/dju;

    iget-object v1, v0, LX/dv3;->A01:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, v0, LX/cZO;->A08:LX/eGQ;

    iget-object v7, v0, LX/cZO;->A0A:LX/e56;

    iget-object v5, v0, LX/dv3;->A05:LX/fSt;

    check-cast v5, LX/fT2;

    const/4 v4, 0x0

    sget-object v1, LX/fT2;->A09:LX/dUr;

    invoke-static {v1, v5, v4}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v18

    iget-object v1, v3, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dv3;

    iget-object v1, v3, LX/eGQ;->A03:LX/e8P;

    iget-object v9, v3, LX/eGQ;->A01:LX/fSr;

    move-object v10, v7

    move-object v11, v1

    move-object v12, v3

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/eGQ;->A01(LX/dv3;LX/fSr;LX/e56;LX/e8P;LX/eGQ;IZ)LX/ca1;

    move-result-object v5

    move-object/from16 v1, v18

    invoke-virtual {v1, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/cZO;->A0B:LX/dju;

    iget-object v6, v0, LX/cZO;->A0A:LX/e56;

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LX/cZv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_7

    iput-object v6, v2, LX/cZv;->A00:LX/e56;

    iput-object v1, v2, LX/cZv;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/dv7;->A00()V

    iput-object v2, v5, LX/dju;->A02:LX/dFP;

    new-instance v1, LX/fCY;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v5, LX/dju;->A03:LX/fCY;

    iget-object v6, v2, LX/cZv;->A00:LX/e56;

    iget-object v1, v2, LX/cZv;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dUy;

    iget-object v1, v5, LX/dju;->A03:LX/fCY;

    move-object/from16 p5, v1

    move-object v7, v10

    check-cast v7, LX/ca1;

    iget-object v11, v7, LX/ca1;->A03:Landroid/graphics/Rect;

    iget v13, v7, LX/ca1;->A01:I

    iget-boolean v2, v7, LX/ca1;->A06:Z

    iget-object v1, v6, LX/e56;->A07:Landroid/graphics/Matrix;

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v9, v7, LX/ca1;->A04:Landroid/util/Size;

    sget-object v1, LX/e5b;->A00:Landroid/graphics/RectF;

    invoke-static {v9}, LX/cHr;->A0J(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v8, v1, v13, v2}, LX/e5b;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v8, v1}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1, v13}, LX/e5b;->A01(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v8

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v15, v1

    add-float v15, v15, v16

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    div-float/2addr v15, v1

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v14, v1

    sub-float v14, v14, v16

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v16

    div-float/2addr v14, v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v11, v1

    add-float v11, v11, v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v16

    div-float/2addr v11, v1

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v8, v1

    sub-float v8, v8, v16

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v16

    div-float/2addr v8, v1

    cmpl-float v1, v15, v8

    if-ltz v1, :cond_2

    cmpl-float v8, v11, v14

    const/4 v1, 0x1

    if-gez v8, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, LX/0FV;->A03(Z)V

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v4, v4, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v6, LX/e56;->A09:LX/dnq;

    invoke-virtual {v1}, LX/dnq;->A00()LX/dzs;

    move-result-object v1

    iput-object v9, v1, LX/dzs;->A01:Landroid/util/Size;

    invoke-virtual {v1}, LX/dzs;->A00()LX/cZm;

    move-result-object v22

    iget v9, v7, LX/ca1;->A02:I

    iget v8, v7, LX/ca1;->A00:I

    iget v7, v6, LX/e56;->A00:I

    sub-int/2addr v7, v13

    iget-boolean v1, v6, LX/e56;->A0D:Z

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result p4

    const/16 p2, -0x1

    new-instance v2, LX/e56;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v23, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p3, v4

    invoke-direct/range {v19 .. v28}, LX/e56;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/dnq;IIIIZZ)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    :try_start_0
    iget-object v4, v5, LX/dju;->A01:LX/fSq;

    iget-object v2, v5, LX/dju;->A00:LX/fSr;

    const/4 v1, 0x1

    invoke-virtual {v6, v2, v1}, LX/e56;->A02(LX/fSr;Z)LX/du4;

    move-result-object v1

    invoke-interface {v4, v1}, LX/fM8;->FGm(LX/du4;)V

    goto :goto_2
    :try_end_0
    .catch LX/dE6; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "SurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v4}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, v5, LX/dju;->A03:LX/fCY;

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/dju;->A00(LX/e56;LX/dju;Ljava/util/Map$Entry;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e56;

    new-instance v2, LX/f13;

    invoke-direct {v2, v6, v5, v4}, LX/f13;-><init>(LX/e56;LX/dju;Ljava/util/Map$Entry;)V

    invoke-static {}, LX/dv7;->A00()V

    invoke-static {v1}, LX/e56;->A00(LX/e56;)V

    iget-object v1, v1, LX/e56;->A0B:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v4, v5, LX/dju;->A03:LX/fCY;

    const/4 v1, 0x5

    new-instance v2, LX/cVV;

    invoke-direct {v2, v4, v1}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/e56;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/dju;->A03:LX/fCY;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v5}, LX/eGQ;->A03(Ljava/util/Map;)V

    iget-object v0, v0, LX/cZO;->A03:LX/cZk;

    invoke-virtual {v0}, LX/cZk;->A02()LX/e4Y;

    move-result-object v0

    invoke-static {v0}, LX/dUf;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "Null surfaceEdge"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v8, v0

    move-object v9, v3

    move-object v11, v4

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v13}, LX/cZO;->A04(LX/dnq;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/dv3;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LX/dv3;->A09()LX/fSr;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fSr;

    invoke-interface {v1}, LX/fSr;->C5R()Z

    move-result v15

    move-object v1, v10

    check-cast v1, LX/cZm;

    iget-object v1, v1, LX/cZm;->A01:Landroid/util/Size;

    iget-object v7, v0, LX/dv3;->A01:Landroid/graphics/Rect;

    if-nez v7, :cond_9

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v1, 0x0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v1, v1, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_9
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v0}, LX/dv3;->A09()LX/fSr;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fSr;

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, LX/dv3;->A06(LX/fSr;Z)I

    move-result v13

    invoke-virtual {v0}, LX/dv3;->A09()LX/fSr;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fSr;

    invoke-virtual {v0, v5}, LX/dv3;->A0Q(LX/fSr;)Z

    move-result v16

    const/4 v11, 0x3

    const/16 v12, 0x22

    const/4 v14, -0x1

    new-instance v7, LX/e56;

    invoke-direct/range {v7 .. v16}, LX/e56;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/dnq;IIIIZZ)V

    iput-object v7, v0, LX/cZO;->A05:LX/e56;

    invoke-virtual {v0}, LX/dv3;->A09()LX/fSr;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v0, LX/cZO;->A06:LX/e56;

    iget-object v5, v0, LX/cZO;->A05:LX/e56;

    invoke-direct {v0, v10, v4, v5}, LX/cZO;->A00(LX/dnq;LX/fSt;LX/e56;)LX/cZk;

    move-result-object v6

    iput-object v6, v0, LX/cZO;->A02:LX/cZk;

    iget-object v5, v0, LX/cZO;->A04:LX/eHl;

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/eHl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    new-instance v12, LX/eHk;

    move-object v14, v10

    move-object/from16 v16, v0

    move-object v15, v4

    move-object v13, v3

    invoke-direct/range {v12 .. v18}, LX/eHk;-><init>(LX/dnq;LX/dnq;LX/fSt;LX/cZO;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/eHl;

    invoke-direct {v4, v12}, LX/eHl;-><init>(LX/fIk;)V

    iput-object v4, v0, LX/cZO;->A04:LX/eHl;

    iput-object v4, v6, LX/dmU;->A02:LX/fIk;

    invoke-virtual {v0}, LX/dv3;->A08()LX/fSr;

    move-result-object v7

    invoke-virtual {v0}, LX/dv3;->A09()LX/fSr;

    iget-object v6, v0, LX/cZO;->A00:LX/djk;

    iget-object v5, v0, LX/cZO;->A01:LX/djk;

    check-cast v3, LX/cZm;

    iget-object v4, v3, LX/cZm;->A02:LX/e2B;

    sget-object v3, LX/dZB;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v4, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fSq;

    new-instance v4, LX/dLm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/dLm;->A00:LX/fSr;

    iput-object v3, v4, LX/dLm;->A01:LX/fSq;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/cZO;->A0C:LX/dLm;

    iget-object v3, v0, LX/dv3;->A01:Landroid/graphics/Rect;

    if-nez v3, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget-object v13, v0, LX/cZO;->A08:LX/eGQ;

    iget-object v11, v0, LX/cZO;->A0A:LX/e56;

    iget-object v6, v0, LX/cZO;->A06:LX/e56;

    iget-object v4, v0, LX/dv3;->A05:LX/fSt;

    check-cast v4, LX/fT2;

    sget-object v3, LX/fT2;->A09:LX/dUr;

    invoke-static {v3, v4, v1}, LX/fT4;->A00(LX/dUr;LX/fT4;I)I

    move-result v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, v13, LX/eGQ;->A08:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dv3;

    iget-object v12, v13, LX/eGQ;->A03:LX/e8P;

    iget-object v10, v13, LX/eGQ;->A01:LX/fSr;

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/eGQ;->A01(LX/dv3;LX/fSr;LX/e56;LX/e8P;LX/eGQ;IZ)LX/ca1;

    move-result-object v7

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/fSr;

    move-object v15, v9

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move/from16 v20, v14

    move/from16 v21, v2

    invoke-static/range {v15 .. v21}, LX/eGQ;->A01(LX/dv3;LX/fSr;LX/e56;LX/e8P;LX/eGQ;IZ)LX/ca1;

    move-result-object v4

    new-instance v5, LX/cZw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/cZw;->A00:LX/dUy;

    iput-object v4, v5, LX/cZw;->A01:LX/dUy;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v5, v0, LX/cZO;->A0C:LX/dLm;

    iget-object v7, v0, LX/cZO;->A0A:LX/e56;

    iget-object v6, v0, LX/cZO;->A06:LX/e56;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, LX/cZx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_12

    iput-object v7, v4, LX/cZx;->A00:LX/e56;

    if-eqz v6, :cond_11

    iput-object v6, v4, LX/cZx;->A01:LX/e56;

    iput-object v2, v4, LX/cZx;->A02:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/dv7;->A00()V

    iput-object v4, v5, LX/dLm;->A02:LX/dFQ;

    new-instance v2, LX/fCZ;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v5, LX/dLm;->A03:LX/fCZ;

    iget-object v6, v4, LX/cZx;->A00:LX/e56;

    iget-object v7, v4, LX/cZx;->A01:LX/e56;

    iget-object v2, v4, LX/cZx;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCropRect"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v5, LX/dLm;->A00:LX/fSr;

    const/4 v2, 0x1

    invoke-virtual {v6, v4, v2}, LX/e56;->A02(LX/fSr;Z)LX/du4;

    move-result-object v4

    :try_start_1
    iget-object v2, v5, LX/dLm;->A01:LX/fSq;

    invoke-interface {v2, v4}, LX/fM8;->FGm(LX/du4;)V

    goto :goto_6
    :try_end_1
    .catch LX/dE6; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "DualSurfaceProcessorNode"

    const-string v2, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v4, v2, v6}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 v2, 0x0

    invoke-virtual {v7, v2, v1}, LX/e56;->A02(LX/fSr;Z)LX/du4;

    move-result-object v2

    :try_start_2
    iget-object v1, v5, LX/dLm;->A01:LX/fSq;

    invoke-interface {v1, v2}, LX/fM8;->FGm(LX/du4;)V

    goto :goto_7
    :try_end_2
    .catch LX/dE6; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "DualSurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v1, v4}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v1, v5, LX/dLm;->A03:LX/fCZ;

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const-string v0, "getCropRect"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v5, LX/dLm;->A03:LX/fCZ;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v13, v4}, LX/eGQ;->A03(Ljava/util/Map;)V

    iget-object v1, v0, LX/cZO;->A03:LX/cZk;

    invoke-virtual {v1}, LX/cZk;->A02()LX/e4Y;

    move-result-object v1

    iget-object v0, v0, LX/cZO;->A02:LX/cZk;

    invoke-virtual {v0}, LX/cZk;->A02()LX/e4Y;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_10
    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_10

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "Null secondarySurfaceEdge"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Null primarySurfaceEdge"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A04(LX/dnq;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v5, p0, LX/dv3;->A00:Landroid/graphics/Matrix;

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSr;

    invoke-interface {v0}, LX/fSr;->C5R()Z

    move-result v12

    move-object v7, p1

    move-object v0, v7

    check-cast v0, LX/cZm;

    iget-object v0, v0, LX/cZm;->A01:Landroid/util/Size;

    iget-object v4, p0, LX/dv3;->A01:Landroid/graphics/Rect;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fSr;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/dv3;->A06(LX/fSr;Z)I

    move-result v10

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSr;

    invoke-virtual {p0, v0}, LX/dv3;->A0Q(LX/fSr;)Z

    move-result v13

    const/4 v8, 0x3

    const/16 v9, 0x22

    const/4 v11, -0x1

    new-instance v4, LX/e56;

    invoke-direct/range {v4 .. v13}, LX/e56;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/dnq;IIIIZZ)V

    iput-object v4, p0, LX/cZO;->A09:LX/e56;

    invoke-virtual {p0}, LX/dv3;->A08()LX/fSr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, LX/cZO;->A0A:LX/e56;

    iget-object v0, p0, LX/cZO;->A09:LX/e56;

    move-object/from16 v9, p3

    invoke-direct {p0, p1, v9, v0}, LX/cZO;->A00(LX/dnq;LX/fSt;LX/e56;)LX/cZk;

    move-result-object v1

    iput-object v1, p0, LX/cZO;->A03:LX/cZk;

    iget-object v0, p0, LX/cZO;->A04:LX/eHl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/eHl;->A00(LX/eHl;)V

    :cond_1
    new-instance v6, LX/eHk;

    move-object/from16 v8, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v10, p0

    invoke-direct/range {v6 .. v12}, LX/eHk;-><init>(LX/dnq;LX/dnq;LX/fSt;LX/cZO;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/eHl;

    invoke-direct {v0, v6}, LX/eHl;-><init>(LX/fIk;)V

    iput-object v0, p0, LX/cZO;->A04:LX/eHl;

    iput-object v0, v1, LX/dmU;->A02:LX/fIk;

    return-void
.end method

.method public static A05(LX/cZO;)V
    .locals 3

    iget-object v0, p0, LX/cZO;->A04:LX/eHl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/eHl;->A00(LX/eHl;)V

    iput-object v2, p0, LX/cZO;->A04:LX/eHl;

    :cond_0
    iget-object v0, p0, LX/cZO;->A09:LX/e56;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e56;->A04()V

    iput-object v2, p0, LX/cZO;->A09:LX/e56;

    :cond_1
    iget-object v0, p0, LX/cZO;->A05:LX/e56;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/e56;->A04()V

    iput-object v2, p0, LX/cZO;->A05:LX/e56;

    :cond_2
    iget-object v0, p0, LX/cZO;->A0A:LX/e56;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/e56;->A04()V

    iput-object v2, p0, LX/cZO;->A0A:LX/e56;

    :cond_3
    iget-object v0, p0, LX/cZO;->A06:LX/e56;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e56;->A04()V

    iput-object v2, p0, LX/cZO;->A06:LX/e56;

    :cond_4
    iget-object v1, p0, LX/cZO;->A0B:LX/dju;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/dju;->A01:LX/fSq;

    invoke-interface {v0}, LX/fSq;->release()V

    new-instance v0, LX/enW;

    invoke-direct {v0, v1}, LX/enW;-><init>(LX/dju;)V

    invoke-static {v0}, LX/dv7;->A01(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/cZO;->A0B:LX/dju;

    :cond_5
    iget-object v1, p0, LX/cZO;->A0C:LX/dLm;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/dLm;->A01:LX/fSq;

    invoke-interface {v0}, LX/fSq;->release()V

    new-instance v0, LX/enY;

    invoke-direct {v0, v1}, LX/enY;-><init>(LX/dLm;)V

    invoke-static {v0}, LX/dv7;->A01(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/cZO;->A0C:LX/dLm;

    :cond_6
    return-void
.end method
