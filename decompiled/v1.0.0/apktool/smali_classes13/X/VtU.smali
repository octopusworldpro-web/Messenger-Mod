.class public abstract LX/VtU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;)F
    .locals 3

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v1

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/16 v0, 0x29

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/Vmz;->getInt(II)I

    move-result v1

    const/16 v0, 0x23

    invoke-virtual {p0, v0, v2}, LX/Vmz;->getInt(II)I

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    const v1, 0x3fe38e39

    return v1
.end method

.method public static A01(I)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v3, 0x7fffffff

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-ge v1, v3, :cond_0

    return v1
.end method

.method public static A02(II)I
    .locals 3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    return p1

    :cond_0
    return v1
.end method

.method public static final A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;I)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cVe;->A01(Ljava/lang/String;)LX/kzS;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/content/Context;LX/Vmz;I)Landroid/graphics/Rect;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x72

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v7

    const/16 v0, 0x6d

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v5

    const/16 v0, 0x6f

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v8

    const/16 v0, 0x70

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v6

    const/16 v0, 0x71

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x6e

    invoke-virtual {p1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/VwT;->A02(Ljava/lang/String;I)I

    move-result v2

    if-nez v7, :cond_1

    if-nez v5, :cond_1

    if-nez v8, :cond_1

    if-nez v6, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    invoke-static {p1}, LX/VtU;->A0l(LX/Vmz;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    sget-object v0, LX/W3e;->A00:LX/W3e;

    invoke-virtual {v0, p0, p1}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v0

    iget-object v0, v0, LX/W3h;->A04:Landroid/graphics/Rect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v1

    move v0, v2

    if-nez v1, :cond_2

    move v0, v3

    move v3, v2

    :cond_2
    if-eqz v0, :cond_3

    move v8, v0

    :cond_3
    if-eqz v3, :cond_4

    move v6, v3

    :cond_4
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, LX/Vty;->A01:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, LX/8P1;

    iget v0, p1, LX/Vmz;->A04:I

    int-to-long v2, v0

    iget v0, p1, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/VrY;->A0I(LX/8P1;)Z

    :cond_0
    new-instance v5, LX/hz1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/hz1;->A00:LX/Vmz;

    iput-object p0, v5, LX/hz1;->A01:LX/Yew;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/hyx;->A00:LX/hyx;

    invoke-static {v0}, LX/MnG;->A0G(LX/4cR;)LX/1TC;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/SjD;

    invoke-direct {v0, p0, p1, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/1TF;

    invoke-direct {v1, v4, v0, v2, v3}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/1V9;

    invoke-direct {v0, v5, v1}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    invoke-static {v0, p2}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Vty;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, LX/8P1;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eDh;

    const/4 v2, 0x0

    const/16 v5, 0x26

    invoke-virtual {v1, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    const-string v6, "bk.components.VideoV2"

    const-string v4, "playerIdentifier.mediaId is null"

    invoke-static {v6, v4}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "-1"

    :cond_1
    const/16 v7, 0x23

    invoke-virtual {v1, v7}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v13}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v11

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v6, v11, LX/Vmz;->A05:I

    const/16 v4, 0x3dcc

    const/4 v10, 0x0

    if-ne v6, v4, :cond_2

    invoke-virtual {v11, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v4, LX/Yt2;->A01:LX/Yt2;

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Yt2;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v12, 0x0

    const/16 v4, 0x30

    invoke-virtual {v11, v4, v12}, LX/Vmz;->Byn(IF)F

    move-result v6

    cmpl-float v4, v6, v12

    if-gtz v4, :cond_3

    const/16 v4, 0x29

    invoke-virtual {v11, v4, v2}, LX/Vmz;->getInt(II)I

    move-result v6

    invoke-virtual {v11, v7, v2}, LX/Vmz;->getInt(II)I

    move-result v4

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_4
    invoke-virtual {v11}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "regular"

    :cond_5
    new-instance v6, LX/U7A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/U7A;->A00:Landroid/net/Uri;

    iput-object v10, v6, LX/U7A;->A01:Ljava/lang/Float;

    iput-object v4, v6, LX/U7A;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, LX/U7A;

    iget-object v6, v4, LX/U7A;->A02:Ljava/lang/String;

    const-string v4, "hd"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_1
    check-cast v17, LX/U7A;

    if-nez v17, :cond_8

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/U7A;

    :cond_8
    const/16 v4, 0x2b

    invoke-virtual {v1, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v15, v14

    :goto_2
    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v7, v14

    :goto_3
    const/16 v4, 0x2d

    invoke-virtual {v1, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v8, v14

    :goto_4
    invoke-virtual {v1, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v20

    :goto_5
    invoke-virtual {v1, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v21

    :goto_6
    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0x29

    invoke-virtual {v1, v4, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v28

    const/16 v4, 0x28

    invoke-virtual {v1, v4, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result p0

    invoke-static {v1}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v4, -0x702b18fb

    if-eq v5, v4, :cond_d

    const v4, 0x5a753b7

    if-eq v5, v4, :cond_c

    const v4, 0x38b724d4

    if-ne v5, v4, :cond_e

    const-string v4, "contain"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v16, LX/Wje;->A02:LX/Wje;

    :goto_7
    invoke-static {v1}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :cond_9
    const/16 v4, 0x30

    invoke-virtual {v1, v4, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result p1

    const/16 v4, 0x3e

    invoke-virtual {v1, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gain_transient"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v4, 0x2

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_9
    const/16 v26, -0x1

    new-instance v13, LX/UQw;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v2

    move/from16 v27, v26

    invoke-direct/range {v13 .. v30}, LX/UQw;-><init>(Landroid/net/Uri;LX/Vam;LX/Wje;LX/U7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iget v1, v1, LX/Vmz;->A04:I

    int-to-long v1, v1

    const/4 v5, 0x1

    new-instance v4, LX/VVv;

    invoke-direct {v4, v0, v3, v5}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    const/16 v0, 0x3d3

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move-object v5, v3

    move-object v6, v13

    move-object v9, v4

    move-wide v10, v1

    invoke-static/range {v5 .. v11}, LX/UCn;->A00(LX/eDh;LX/UQw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;J)LX/1V9;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v5, "gain_transient_exclusive"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x4

    goto :goto_8

    :cond_b
    const/16 v18, 0x0

    goto :goto_9

    :cond_c
    const-string v4, "cover"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v16, LX/Wje;->A03:LX/Wje;

    goto :goto_7

    :cond_d
    const-string v4, "stretch"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v16, LX/Wje;->A04:LX/Wje;

    goto :goto_7

    :cond_e
    sget-object v16, LX/Wje;->A03:LX/Wje;

    goto :goto_7

    :cond_f
    move-object/from16 v21, v14

    goto/16 :goto_6

    :cond_10
    move-object/from16 v20, v14

    goto/16 :goto_5

    :cond_11
    const/4 v4, 0x2

    new-instance v8, LX/MbR;

    invoke-direct {v8, v0, v1, v6, v4}, LX/MbR;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    goto/16 :goto_4

    :cond_12
    const/4 v4, 0x3

    new-instance v7, LX/MbR;

    invoke-direct {v7, v0, v1, v6, v4}, LX/MbR;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    goto/16 :goto_3

    :cond_13
    new-instance v15, LX/Y39;

    invoke-direct {v15, v0, v1, v4}, LX/Y39;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    goto/16 :goto_2

    :cond_14
    move-object/from16 v17, v14

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/4un;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/4un;
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "Invalid gravity type :"

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-static {p2}, LX/X2S;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/W3K;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/W3K;

    iget-object v1, v0, LX/W3K;->A03:LX/W3L;

    iget-object v0, v1, LX/W3L;->A02:Ljava/lang/Integer;

    if-ne v0, p2, :cond_1

    iget-object v0, v1, LX/W3L;->A01:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, LX/W3K;

    invoke-direct {p0}, LX/4un;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/W3K;->A00:I

    new-instance v0, LX/W3L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/W3L;->A00:I

    iput-object p2, v0, LX/W3L;->A02:Ljava/lang/Integer;

    iput-object p1, v0, LX/W3L;->A01:Ljava/lang/Float;

    iput-object v0, p0, LX/W3K;->A03:LX/W3L;

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_3

    invoke-static {p2}, LX/X2S;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/WFX;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/WFX;

    iget-object v1, v0, LX/WFX;->A03:LX/W3L;

    iget-object v0, v1, LX/W3L;->A02:Ljava/lang/Integer;

    if-ne v0, p2, :cond_4

    iget-object v0, v1, LX/W3L;->A01:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, LX/WFX;

    invoke-direct {p0}, LX/4un;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/WFX;->A00:I

    new-instance v0, LX/W3L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/W3L;->A00:I

    iput-object p2, v0, LX/W3L;->A02:Ljava/lang/Integer;

    iput-object p1, v0, LX/W3L;->A01:Ljava/lang/Float;

    iput-object v0, p0, LX/WFX;->A03:LX/W3L;

    return-object p0
.end method

.method public static final A08(Landroid/content/Context;LX/Vmz;)LX/Wbw;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/W3e;->A00:LX/W3e;

    invoke-virtual {v0, p0, p1}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v0

    iget p1, v0, LX/W3h;->A01:I

    iget v0, v0, LX/W3h;->A02:I

    new-instance p0, LX/Wbw;

    invoke-direct {p0, p1}, LX/Vwk;-><init>(I)V

    iput v0, p0, LX/Wbw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A09(LX/Vmz;)LX/8UT;
    .locals 2

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/8UT;->A03:LX/8UT;

    return-object v0

    :cond_0
    sget-object v0, LX/8UT;->A02:LX/8UT;

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;)LX/8nk;
    .locals 5

    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x3e20

    if-ne v1, v0, :cond_4

    const/16 v4, 0x23

    invoke-virtual {p1, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget v1, v3, LX/Vmz;->A05:I

    const/16 v0, 0x352a

    if-ne v1, v0, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v2

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/9k3;->A00(LX/1pt;LX/kzS;LX/kzS;)LX/9k4;

    move-result-object v1

    new-instance v0, LX/8nk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/8nk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v0, LX/8nk;->A00:LX/9k4;

    return-object v0

    :cond_0
    sget-object v1, LX/4a7;->A0B:LX/4a7;

    goto :goto_1

    :cond_1
    sget-object v2, LX/2Km;->A0J:LX/2Km;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    const v0, 0x20027

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VyK;

    invoke-virtual {v0, p0}, LX/VyK;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/8P1;LX/Vmz;)LX/VuS;
    .locals 3

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    new-instance v1, LX/VuS;

    invoke-direct {v1, p0, p1, v2, v0}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    return-object v1
.end method

.method public static A0D(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;II)LX/YiF;
    .locals 12

    move-object v1, p1

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/16 v10, 0x23

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/16 v8, 0x26

    const/16 v0, 0x28

    move-object/from16 v7, p7

    invoke-virtual {v7, v8, v2}, LX/Vmz;->Byn(IF)F

    move-result v6

    invoke-virtual {v7, v0, v6}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    const/16 v0, 0x29

    invoke-virtual {v7, v0, v6}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v7, v10, v6}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    const/16 v0, 0x24

    invoke-virtual {v7, v0, v6}, LX/Vmz;->Byn(IF)F

    move-result v0

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v7, v4

    int-to-float v6, v3

    int-to-float v4, v0

    int-to-float v3, v2

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v7, v2, v5

    aput v7, v2, v11

    aput v6, v2, v9

    const/4 v0, 0x3

    aput v6, v2, v0

    invoke-static {p1, v2, v4, v3}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    move-object/from16 v3, p6

    invoke-virtual {v3, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-static {p3, v3, v8}, LX/VtU;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, p1}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v7, p8

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move/from16 v6, p9

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v2

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v2 .. v7}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Landroid/content/Context;LX/GkY;LX/3EI;LX/Vv0;II)LX/YiF;
    .locals 20

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/Rect;

    move/from16 v3, p4

    move/from16 v1, p5

    invoke-direct {v6, v0, v0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v2, p3

    iget-object v9, v2, LX/Vv0;->A05:LX/2jn;

    iget-boolean v12, v2, LX/Vv0;->A09:Z

    iget-object v11, v2, LX/Vv0;->A07:Ljava/lang/Object;

    iget-object v7, v2, LX/Vv0;->A02:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-virtual/range {v4 .. v12}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v5

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v4

    invoke-virtual {v4, v7, v5, v11}, LX/6fe;->A02(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;Ljava/lang/Object;)LX/8A0;

    move-result-object v17

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v13

    invoke-static/range {p0 .. p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v0, v0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 p0, v11

    move/from16 p1, v12

    invoke-virtual/range {v13 .. v21}, LX/6fe;->A03(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/8A0;LX/2jn;LX/GkY;Ljava/lang/Object;Z)LX/6hA;

    move-result-object v14

    iput-object v6, v2, LX/Vv0;->A00:Landroid/graphics/Rect;

    iput-object v14, v2, LX/Vv0;->A01:LX/6hA;

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v12

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v18, "BloksImageComponent"

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v17, v11

    invoke-interface/range {v12 .. v18}, LX/BVB;->FwH(Lcom/facebook/common/callercontext/ContextChain;LX/6hA;LX/4Lg;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0, v0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/Vtj;

    move-object/from16 v4, p2

    invoke-direct {v0, v4, v2, v1, v3}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static A0F(Landroid/text/SpannableStringBuilder;LX/2aU;LX/1T2;Ljava/lang/Object;Ljava/lang/String;IIII)LX/YiF;
    .locals 12

    move-object v10, p3

    const/4 v2, 0x1

    const/4 p3, 0x0

    const/4 v7, -0x1

    move/from16 v4, p7

    move/from16 v3, p8

    if-ge v3, v4, :cond_0

    new-instance v1, LX/W87;

    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v1, LX/W87;->A00:Ljava/lang/String;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v3, v4, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    move-object v9, p1

    iget-boolean v0, p1, LX/2aU;->A03:Z

    move-object v11, p2

    move/from16 p2, p5

    move/from16 p1, p6

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v2}, Landroid/text/TextPaint;-><init>(I)V

    iget v0, v11, LX/1T2;->A0V:I

    if-lez v0, :cond_1

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    iget-object v0, v11, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/text/BreakIterator;->first()I

    move-result v3

    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    move v0, v3

    move v3, v2

    if-eq v2, v7, :cond_3

    invoke-static {p0, v0, v2, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v2

    goto :goto_0

    :cond_3
    iget v0, v11, LX/1T2;->A01:F

    add-float/2addr v1, v0

    iget v0, v11, LX/1T2;->A02:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v0

    if-eqz v8, :cond_4

    if-ge v5, v0, :cond_4

    invoke-static {v0}, LX/Vln;->A03(I)I

    move-result p1

    check-cast v10, LX/VvE;

    move/from16 p4, p3

    invoke-static/range {v9 .. v16}, LX/1VB;->A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v10, LX/VvE;

    move/from16 p4, p3

    invoke-static/range {v9 .. v16}, LX/1VB;->A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;

    move-result-object v0

    invoke-static {v9, v0}, LX/VvL;->A0G(LX/2aU;LX/Vtj;)V

    return-object v0
.end method

.method public static A0G(LX/Vvm;LX/2aU;LX/Vtj;LX/VvE;LX/1T2;Ljava/lang/CharSequence;Ljava/util/List;IIZZZ)LX/YiF;
    .locals 18

    move-object/from16 v3, p2

    const/4 v8, 0x0

    move-object/from16 v5, p1

    if-eqz p10, :cond_2

    invoke-static/range {p5 .. p5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v16

    const/4 v4, 0x0

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    iget-object v0, v1, LX/Vvm;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    iget-object v4, v1, LX/Vvm;->A02:Ljava/util/List;

    :cond_0
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v10, p7

    move/from16 v9, p8

    move/from16 v11, p9

    move/from16 v12, p11

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vw6;

    iget-object v0, v3, LX/Vtj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1VC;

    if-eqz v0, :cond_1

    iget-object v15, v0, LX/1VC;->A02:Landroid/text/Layout;

    if-eqz v15, :cond_1

    iget-object v14, v1, LX/Vw6;->A02:LX/Yc0;

    move/from16 p0, v9

    move/from16 p1, v10

    move-object/from16 v17, v1

    invoke-interface/range {v14 .. v19}, LX/Yc0;->AD7(Landroid/text/Layout;Landroid/text/Spannable;LX/Vw6;II)V

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move/from16 v17, v9

    move/from16 p0, v10

    move/from16 p1, v11

    move/from16 p2, v12

    invoke-static/range {v13 .. v20}, LX/1VB;->A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vw6;

    iget-object v0, v3, LX/Vtj;->A00:Ljava/lang/Object;

    check-cast v0, LX/1VC;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/1VC;->A02:Landroid/text/Layout;

    if-eqz v14, :cond_2

    iget-object v13, v1, LX/Vw6;->A02:LX/Yc0;

    move-object v15, v8

    move/from16 v17, v9

    move/from16 p0, v10

    move-object/from16 v16, v1

    invoke-interface/range {v13 .. v18}, LX/Yc0;->AD7(Landroid/text/Layout;Landroid/text/Spannable;LX/Vw6;II)V

    invoke-static/range {v5 .. v12}, LX/1VB;->A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v5, v3}, LX/VvL;->A0G(LX/2aU;LX/Vtj;)V

    return-object v3
.end method

.method public static A0H(LX/Vte;LX/2aU;LX/3EI;LX/Vmz;[FIIZ)LX/YiF;
    .locals 13

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p3

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [[F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v5, v1, [LX/Vtg;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yic;

    invoke-virtual {p0, v2}, LX/Vte;->A01(LX/Yic;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v9, p7

    invoke-virtual {p0, v2, v9}, LX/Vte;->A00(LX/Yic;Z)LX/Vtl;

    move-result-object v0

    iget-object v1, v0, LX/Vtl;->A01:[F

    iget v0, v0, LX/Vtl;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    aput-object v0, v6, v3

    new-instance v1, LX/Vtf;

    invoke-direct {v1, p0, p1, v2, v9}, LX/Vtf;-><init>(LX/Vte;LX/2aU;LX/Yic;Z)V

    new-instance v0, LX/Vtg;

    invoke-direct {v0, v1}, LX/Vtg;-><init>(LX/Vtf;)V

    aput-object v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, [[F

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, [LX/Vtg;

    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v12, 0x7fc00000    # Float.NaN

    if-nez v0, :cond_4

    const/high16 v11, 0x7fc00000    # Float.NaN

    :goto_2
    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v12, v0

    :cond_3
    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object p1

    new-instance p0, LX/WME;

    invoke-direct {p0, v1}, LX/WME;-><init>([LX/Vtg;)V

    move-object/from16 v9, p4

    invoke-static/range {v9 .. v14}, Lcom/facebook/flexlayout/FlexLayoutNative;->jni_computeMinContentSize([F[[FFFLcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;[F)V

    aget v0, p1, v4

    float-to-int v3, v0

    aget v0, p1, v8

    float-to-int v2, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, LX/Vtj;

    invoke-direct {v0, p2, v1, v3, v2}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v0

    :cond_4
    invoke-static/range {p6 .. p6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v11, v0

    goto :goto_2
.end method

.method public static A0I(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/Object;Ljava/lang/String;II)LX/YiF;
    .locals 11

    const/4 v3, 0x1

    const/16 v2, 0x28

    const-string v7, ""

    const/16 v10, 0x2d

    const/high16 v6, -0x80000000

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p6

    if-eqz v0, :cond_2

    move-object/from16 v9, p5

    invoke-static {v9}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p0}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v5, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/9qB;->A2D(Z)V

    invoke-static {v8}, LX/VtU;->A09(LX/Vmz;)LX/8UT;

    move-result-object v0

    iget-object v4, v5, LX/9qB;->A01:LX/9qA;

    iput-object v0, v4, LX/9qA;->A07:LX/8UT;

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v10, v6}, LX/Vmz;->getInt(II)I

    move-result v1

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq v1, v6, :cond_1

    invoke-static {v2}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v3

    :cond_1
    iput-object v3, v4, LX/9qA;->A03:LX/1pt;

    invoke-virtual {v8, v10, v6}, LX/Vmz;->getInt(II)I

    move-result v0

    iput v0, v4, LX/9qA;->A00:I

    invoke-virtual {v5, p2}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9, v8}, LX/VtU;->A0C(LX/8P1;LX/Vmz;)LX/VuS;

    move-result-object v0

    iput-object v0, v4, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move/from16 v5, p9

    move/from16 v4, p10

    invoke-static/range {v0 .. v5}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v8}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    const-string v0, "Unsupported button filled_size: "

    invoke-static {v0, v7}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0J(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/String;II)LX/YiF;
    .locals 4

    const/4 v3, 0x1

    const-string v1, ""

    const-string v0, "tertiary"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {p0}, LX/CS5;->A08(LX/1Wa;)LX/CAq;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/CAq;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p6}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, LX/CAq;->A2B(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-virtual {p6, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/CAq;->A2C(Z)V

    invoke-static {p6}, LX/VtU;->A09(LX/Vmz;)LX/8UT;

    move-result-object v1

    iget-object v0, v2, LX/CAq;->A01:LX/CS5;

    iput-object v1, v0, LX/CS5;->A02:LX/8UT;

    invoke-virtual {v2, p2}, LX/CAq;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p5, p6}, LX/VtU;->A0C(LX/8P1;LX/Vmz;)LX/VuS;

    move-result-object v1

    iget-object v0, v2, LX/CAq;->A01:LX/CS5;

    iput-object v1, v0, LX/CS5;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/CAq;->A27()LX/CS5;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move p1, p8

    move p0, p9

    invoke-static/range {v0 .. v5}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p6, v1}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported button type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0K(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/String;II)LX/YiF;
    .locals 4

    const/4 v3, 0x1

    const-string v1, ""

    const-string v0, "secondary"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v2

    invoke-static {p6}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v2, v1}, LX/Bsk;->A2B(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-virtual {p6, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/Bsk;->A2C(Z)V

    invoke-static {p6}, LX/VtU;->A09(LX/Vmz;)LX/8UT;

    move-result-object v0

    iget-object v1, v2, LX/Bsk;->A01:LX/Bsj;

    iput-object v0, v1, LX/Bsj;->A02:LX/8UT;

    invoke-virtual {v2, p2}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p5, p6}, LX/VtU;->A0C(LX/8P1;LX/Vmz;)LX/VuS;

    move-result-object v0

    iput-object v0, v1, LX/Bsj;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move p1, p8

    move p0, p9

    invoke-static/range {v0 .. v5}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p6, v1}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported button type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0L(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/String;II)LX/YiF;
    .locals 10

    const/4 v7, 0x1

    const-string v6, ""

    const-string v0, "secondary"

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p6

    if-eqz v0, :cond_3

    const-string v9, "medium"

    const/16 v8, 0x2b

    invoke-static {v3, v9, v8}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p5}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x28

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v3, v6, v8}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported button filled_size: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "large"

    goto :goto_0

    :sswitch_1
    const-string v9, "small"

    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    invoke-static {v3}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    invoke-virtual {v2, v6}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/Bst;->A2D(Z)V

    invoke-static {v3}, LX/VtU;->A09(LX/Vmz;)LX/8UT;

    move-result-object v1

    iget-object v0, v2, LX/Bst;->A01:LX/Bsu;

    iput-object v1, v0, LX/Bsu;->A06:LX/8UT;

    invoke-virtual {v2, p2}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p5, v3}, LX/VtU;->A0C(LX/8P1;LX/Vmz;)LX/VuS;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    goto :goto_1

    :sswitch_3
    const-string v0, "x_large"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v3}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {v2, v6}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/CAr;->A2D(Z)V

    invoke-static {v3}, LX/VtU;->A09(LX/Vmz;)LX/8UT;

    move-result-object v1

    iget-object v0, v2, LX/CAr;->A01:LX/CS6;

    iput-object v1, v0, LX/CS6;->A06:LX/8UT;

    invoke-virtual {v2, p2}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p5, v3}, LX/VtU;->A0C(LX/8P1;LX/Vmz;)LX/VuS;

    move-result-object v1

    iget-object v0, v2, LX/CAr;->A01:LX/CS6;

    iput-object v1, v0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move/from16 v5, p8

    move/from16 v4, p9

    invoke-static/range {v0 .. v5}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3, v6}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported button type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_2
        0x61fbb3b -> :sswitch_0
        0x6879507 -> :sswitch_1
        0x7427e4b4 -> :sswitch_3
    .end sparse-switch
.end method

.method public static A0M(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/String;II)LX/YiF;
    .locals 11

    const/4 v10, 0x1

    const/4 v6, 0x0

    const-string v9, ""

    const-string v0, "tertiary"

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p6

    if-eqz v0, :cond_2

    const-string v7, "medium"

    const/16 v5, 0x2b

    invoke-static {v4, v7, v5}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, p5

    invoke-static {v8}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "Unsupported button filled_size: "

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v4, v9, v5}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "large"

    goto :goto_0

    :sswitch_1
    const-string v7, "small"

    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-virtual {v2, v9}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-virtual {v4, v0, v10}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/A5x;->A2D(Z)V

    invoke-static {v4}, LX/VtU;->A09(LX/Vmz;)LX/8UT;

    move-result-object v0

    iget-object v1, v2, LX/A5x;->A01:LX/A5w;

    iput-object v0, v1, LX/A5w;->A05:LX/8UT;

    invoke-virtual {v2, p2}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v4}, LX/VtU;->A0C(LX/8P1;LX/Vmz;)LX/VuS;

    move-result-object v0

    iput-object v0, v1, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    const/16 v0, 0x31

    invoke-virtual {v4, v0, v6}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v1, LX/A5w;->A0A:Z

    invoke-virtual {v2}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move/from16 v5, p8

    move/from16 v4, p9

    invoke-static/range {v0 .. v5}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v0, "x_large"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v9, v5}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v9}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported button type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_2
        0x61fbb3b -> :sswitch_0
        0x6879507 -> :sswitch_1
        0x7427e4b4 -> :sswitch_3
    .end sparse-switch
.end method

.method public static A0N(Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;IIZ)LX/YiF;
    .locals 4

    const/4 v1, 0x1

    const/16 v3, 0x23

    iget v2, p5, LX/Vmz;->A05:I

    const/16 v0, 0x353f

    if-ne v2, v0, :cond_8

    invoke-virtual {p5}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "start"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {p2, v0}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p6}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "localized"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_1
    invoke-virtual {p2, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {p2, v1}, LX/2jE;->A2e(Z)V

    invoke-virtual {p2, p9}, LX/2jE;->A2f(Z)V

    invoke-virtual {p2, p1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, p2, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move p1, p7

    move p0, p8

    invoke-static/range {v0 .. v5}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "center"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_2
    sget-object v0, LX/Vyx;->A00:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_3
    const-string v0, "middle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_4
    const-string v0, "end"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_5
    sget-object v0, LX/X75;->A00:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_6
    const-string v0, "Unsupported text alignment: "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Unsupported line break style: "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0O(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 47

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/16 v36, 0x2

    move-object/from16 v33, p1

    move/from16 v1, v36

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p1, p0

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/2aU;->A03:Z

    move-object/from16 v3, p2

    move/from16 p0, p3

    move/from16 v46, p4

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/VwT;->A00(LX/Vmz;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, LX/Vtj;

    move-object/from16 v0, v33

    invoke-direct {v2, v0, v3, v1, v4}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v2

    :cond_0
    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/VtU;->A04(Landroid/content/Context;LX/Vmz;I)Landroid/graphics/Rect;

    move-result-object v4

    move-object/from16 v1, v33

    instance-of v1, v1, LX/Vw8;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    iget v1, v4, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_2

    iget v1, v4, Landroid/graphics/Rect;->top:I

    if-nez v1, :cond_2

    iget v1, v4, Landroid/graphics/Rect;->right:I

    if-nez v1, :cond_2

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    if-eqz v1, :cond_3

    :cond_2
    move-object/from16 v1, v33

    check-cast v1, LX/Vw8;

    iput-object v4, v1, LX/Vw8;->A04:Landroid/graphics/Rect;

    iput-boolean v2, v1, LX/Vw8;->A0A:Z

    :cond_3
    invoke-static {v3}, LX/VtU;->A0l(LX/Vmz;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_10

    if-eq v1, v10, :cond_4

    move-object/from16 v4, p1

    move-object/from16 v2, v33

    move/from16 v1, v46

    move/from16 v0, p0

    invoke-static {v4, v2, v3, v1, v0}, LX/VtU;->A0i(LX/2aU;LX/3EI;LX/Vmz;II)LX/Vtj;

    move-result-object v2

    return-object v2

    :cond_4
    sget-object v7, LX/W3e;->A00:LX/W3e;

    invoke-virtual {v7, v0, v3}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v1

    iget-object v4, v1, LX/W3h;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_5

    move-object/from16 v4, p1

    move-object/from16 v2, v33

    move/from16 v1, v46

    move/from16 v0, p0

    invoke-static {v4, v2, v3, v1, v0}, LX/VtU;->A0h(LX/2aU;LX/3EI;LX/Vmz;II)LX/Vtj;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-virtual {v7, v0, v3}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v4

    iget v1, v4, LX/W3h;->A01:I

    move/from16 v22, v1

    iget v1, v4, LX/W3h;->A02:I

    move/from16 v26, v1

    iget v1, v4, LX/W3h;->A00:I

    move/from16 v23, v1

    iget v1, v4, LX/W3h;->A03:I

    move/from16 v24, v1

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v19

    move/from16 v1, v19

    invoke-static {v0, v3, v1}, LX/VtU;->A04(Landroid/content/Context;LX/Vmz;I)Landroid/graphics/Rect;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v6, LX/X8F;->A00:Landroid/graphics/Rect;

    :cond_6
    iget-object v4, v4, LX/W3h;->A05:LX/Vmz;

    const/16 v1, 0x23

    invoke-static {v4, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/Number;

    if-eqz v1, :cond_c

    check-cast v8, Ljava/lang/Number;

    :goto_1
    invoke-virtual {v3}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v1, v26

    invoke-virtual {v7, v4, v1}, LX/W3e;->A06(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v1, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v1

    iget v1, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v1

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v1, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v1

    move/from16 v1, v22

    if-eq v1, v10, :cond_7

    move v5, v4

    :cond_7
    move/from16 v1, v26

    invoke-static {v5, v1}, LX/W3e;->A04(II)[I

    move-result-object v39

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v1, 0x0

    :goto_2
    move/from16 v4, v17

    if-ge v1, v4, :cond_d

    move-object/from16 v4, v18

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [J

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v14

    invoke-static {v0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v10

    move/from16 v4, v19

    invoke-static {v14, v4, v10}, LX/VwT;->A03(LX/Vmz;IZ)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v28

    move/from16 v27, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move/from16 v25, v15

    invoke-static/range {v20 .. v28}, LX/W3e;->A01(Ljava/util/List;Ljava/util/List;IIIIIIZ)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v16

    const/4 v4, 0x0

    :goto_4
    move/from16 v13, v16

    if-ge v4, v13, :cond_b

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Vmz;

    invoke-static {v13}, LX/W3e;->A03(LX/Vmz;)Z

    move-result v43

    if-eqz v43, :cond_a

    move/from16 v42, v26

    :goto_5
    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroid/graphics/Rect;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    :goto_6
    move/from16 v40, v22

    move/from16 v41, v4

    invoke-static/range {v37 .. v43}, LX/W3e;->A02(Landroid/graphics/Rect;Ljava/lang/Float;[IIIIZ)LX/0Cn;

    move-result-object v13

    invoke-static {v13}, LX/MnD;->A04(LX/0Cn;)I

    move-result v14

    invoke-static {v13}, LX/MnD;->A03(LX/0Cn;)I

    move-result v13

    invoke-static {v14, v13}, LX/Dw4;->A0E(II)J

    move-result-wide v13

    aput-wide v13, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const/16 v38, 0x0

    goto :goto_6

    :cond_a
    invoke-static {v13}, LX/W3e;->A00(LX/Vmz;)I

    move-result v42

    goto :goto_5

    :cond_b
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v0, p1

    iget-object v1, v0, LX/2aU;->A06:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LX/8P1;

    invoke-static {v5}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_f

    invoke-static {v5, v3}, LX/VtU;->A0p(LX/8P1;LX/Vmz;)Z

    move-result v20

    new-instance v1, LX/W3i;

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v15, v18

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v22

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/W3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/VtU;->A0m(LX/2aU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v5}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VxC;

    invoke-static {v11}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/VxC;->A0B:Ljava/util/List;

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move/from16 v12, v46

    move/from16 v13, p0

    move/from16 v14, v22

    invoke-virtual/range {v9 .. v14}, LX/W3e;->A07(Landroid/graphics/Rect;Ljava/util/List;III)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v7}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v5

    invoke-static {v5}, LX/W3e;->A03(LX/Vmz;)Z

    move-result v1

    if-eqz v1, :cond_e

    move/from16 v1, v26

    :goto_8
    invoke-static {v6, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_e
    invoke-static {v5}, LX/W3e;->A00(LX/Vmz;)I

    move-result v1

    goto :goto_8

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v1, 0x63

    invoke-virtual {v3, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    const-string v4, "v1"

    :cond_11
    const-string v1, "v2"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v3}, LX/VwT;->A00(LX/Vmz;)I

    move-result v11

    const/16 v1, 0x3f

    invoke-virtual {v3, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v5

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v5, :cond_12

    if-ne v11, v10, :cond_47

    if-nez v4, :cond_48

    :cond_12
    :goto_9
    const/16 v16, 0x1

    if-nez v5, :cond_13

    :goto_a
    if-ne v11, v10, :cond_45

    if-nez v1, :cond_46

    :cond_13
    :goto_b
    const/4 v13, 0x1

    :goto_c
    if-nez v16, :cond_14

    const/4 v5, 0x0

    if-eqz v13, :cond_15

    :cond_14
    const/4 v5, 0x1

    :cond_15
    invoke-virtual {v3}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v35

    move-object/from16 v1, p1

    iget-object v4, v1, LX/2aU;->A06:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_49

    check-cast v4, LX/8P1;

    invoke-static {v4, v3}, LX/VtU;->A0p(LX/8P1;LX/Vmz;)Z

    move-result v45

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v0, v3, v1}, LX/VtU;->A04(Landroid/content/Context;LX/Vmz;I)Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_16

    sget-object v8, LX/VwT;->A00:Landroid/graphics/Rect;

    :cond_16
    if-ne v11, v10, :cond_44

    iget v1, v8, Landroid/graphics/Rect;->left:I

    move/from16 v34, v1

    iget v1, v8, Landroid/graphics/Rect;->right:I

    :goto_d
    add-int v34, v34, v1

    if-nez v5, :cond_18

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    new-instance v5, LX/W2K;

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v35

    move/from16 v40, v11

    move/from16 v41, p0

    move/from16 v42, v46

    move/from16 v43, v34

    move/from16 v44, v2

    invoke-direct/range {v37 .. v45}, LX/W2K;-><init>(LX/Vmz;Ljava/util/List;IIIIIZ)V

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/VtU;->A0m(LX/2aU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_e
    move/from16 v1, v36

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v45, :cond_17

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_17
    new-instance v3, LX/Vwg;

    invoke-direct {v3, v2, v4, v0}, LX/Vwg;-><init>(Ljava/util/List;II)V

    goto/16 :goto_2d

    :cond_18
    sget-object v4, LX/Vs9;->A01:LX/Vs9;

    sget-object v1, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Bloks Collection Sync Measure All Children"

    invoke-virtual {v4, v1}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_19
    :try_start_0
    new-instance v5, LX/Vwj;

    move-object/from16 v1, p1

    invoke-direct {v5, v1}, LX/Vwj;-><init>(LX/2aU;)V

    new-instance v6, LX/W2G;

    invoke-direct {v6, v3, v5}, LX/W2G;-><init>(LX/Vmz;LX/YoU;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v4, 0xa

    move-object/from16 v1, v35

    invoke-static {v1, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v32, Ljava/util/ArrayList;

    move-object/from16 v1, v32

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Vmz;

    sget-object v18, LX/W2I;->A00:LX/W2I;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move/from16 v23, v46

    move/from16 v24, p0

    if-ne v11, v10, :cond_1a

    move/from16 v23, p0

    move/from16 v24, v46

    :cond_1a
    xor-int/lit8 v26, v16, 0x1

    move-object/from16 v17, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move/from16 v22, v11

    move/from16 v25, v34

    invoke-static/range {v17 .. v26}, LX/W2I;->A04(LX/W2G;LX/W2I;LX/Vmz;LX/Vmz;LX/YoU;IIIIZ)LX/VwV;

    move-result-object v1

    new-instance v7, LX/Vwm;

    invoke-direct {v7, v1, v9}, LX/Vwm;-><init>(LX/VwV;LX/Vmz;)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    const/16 v1, 0x37

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v9

    const/16 v1, 0x38

    invoke-static {v3, v5, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v7

    const/16 v1, 0x2c

    invoke-static {v3, v5, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v6

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v1, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v1

    iget v1, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v1

    move-object/from16 v1, v35

    invoke-static {v1, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v31, Ljava/util/ArrayList;

    move-object/from16 v1, v31

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmz;

    invoke-static {v0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v5, v1}, LX/VwT;->A03(LX/Vmz;IZ)Landroid/graphics/Rect;

    move-result-object v4

    move-object/from16 v1, v31

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    float-to-int v7, v7

    float-to-int v6, v6

    float-to-int v5, v9

    move v15, v13

    if-ne v11, v10, :cond_1d

    move/from16 v15, v16

    move/from16 v16, v13

    :cond_1d
    const/16 v0, 0x49

    invoke-virtual {v3, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v30

    const/4 v14, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x1

    if-nez v11, :cond_1e

    const/16 v29, 0x1

    const/16 v28, 0x0

    :cond_1e
    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v27

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v26

    iget v4, v8, Landroid/graphics/Rect;->left:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    add-int v25, v4, v1

    iget v9, v8, Landroid/graphics/Rect;->top:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int v24, v9, v0

    if-eqz v28, :cond_1f

    move v4, v9

    move v1, v0

    :cond_1f
    move/from16 v0, v36

    new-array v13, v0, [I

    const/4 v12, -0x1

    aput v12, v13, v2

    aput v12, v13, v10

    const v9, 0x7fffffff

    if-eqz v27, :cond_20

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    goto :goto_11

    :cond_20
    const v8, 0x7fffffff

    :goto_11
    if-nez v15, :cond_21

    aput v8, v13, v2

    :cond_21
    if-eqz v26, :cond_22

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    :cond_22
    if-nez v16, :cond_23

    aput v9, v13, v10

    :cond_23
    aget v0, v13, v2

    if-le v0, v12, :cond_25

    aget v0, v13, v10

    if-le v0, v12, :cond_25

    :cond_24
    :goto_12
    aget v4, v13, v2

    goto/16 :goto_1e

    :cond_25
    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    if-eqz v29, :cond_26

    add-int v23, v7, v4

    move/from16 v22, v6

    add-int v21, v5, v1

    :cond_26
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    if-eqz v28, :cond_27

    add-int v20, v7, v4

    move/from16 v19, v6

    add-int v18, v5, v1

    :cond_27
    if-eqz v30, :cond_28

    invoke-static/range {v32 .. v32}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    goto :goto_13

    :cond_28
    const/4 v7, 0x0

    :goto_13
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_14
    if-eqz v30, :cond_29

    if-ltz v7, :cond_39

    goto :goto_15

    :cond_29
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_39

    :goto_15
    move-object/from16 v0, v32

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v0, v0, LX/VtT;->A03:LX/2bL;

    move-object/from16 v37, v0

    const/16 v17, 0x0

    if-nez v7, :cond_2a

    const/16 v17, 0x1

    :cond_2a
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v16, 0x0

    if-eq v7, v0, :cond_2b

    const/16 v16, 0x1

    :cond_2b
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_2c

    move-object/from16 v0, v31

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v15, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v15, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    :goto_16
    invoke-virtual/range {v37 .. v37}, LX/2bL;->A01()I

    move-result v0

    add-int/2addr v0, v15

    if-eqz v16, :cond_2e

    goto :goto_17

    :cond_2c
    const/4 v15, 0x0

    const/4 v1, 0x0

    goto :goto_16

    :goto_17
    if-eqz v17, :cond_2d

    add-int v0, v23, v0

    :cond_2d
    add-int v0, v0, v22

    goto :goto_18

    :cond_2e
    if-eqz v17, :cond_2f

    add-int v0, v23, v0

    :cond_2f
    add-int v0, v0, v21

    :goto_18
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/2addr v5, v0

    aget v0, v13, v2

    if-gt v0, v12, :cond_32

    if-eqz v29, :cond_30

    if-ge v5, v8, :cond_31

    :cond_30
    if-eqz v28, :cond_32

    add-int v0, v14, v25

    if-lt v0, v8, :cond_32

    :cond_31
    aput v8, v13, v2

    :cond_32
    invoke-virtual/range {v37 .. v37}, LX/2bL;->A00()I

    move-result v0

    add-int/2addr v0, v1

    if-eqz v16, :cond_34

    if-eqz v17, :cond_33

    add-int v0, v0, v20

    :cond_33
    add-int v0, v0, v19

    goto :goto_19

    :cond_34
    if-eqz v17, :cond_35

    add-int v0, v0, v20

    :cond_35
    add-int v0, v0, v18

    :goto_19
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v4, v0

    if-eqz v26, :cond_38

    if-eqz v28, :cond_36

    if-ge v4, v9, :cond_37

    :cond_36
    if-eqz v29, :cond_38

    add-int v0, v6, v24

    if-lt v0, v9, :cond_38

    :cond_37
    aput v9, v13, v10

    :cond_38
    aget v0, v13, v2

    if-le v0, v12, :cond_3a

    aget v0, v13, v10

    if-le v0, v12, :cond_3a

    :cond_39
    aget v0, v13, v2

    if-gt v0, v12, :cond_3f

    goto :goto_1a

    :cond_3a
    if-eqz v30, :cond_3b

    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_14

    :cond_3b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_14

    :goto_1a
    if-nez v27, :cond_3c

    if-nez v29, :cond_3e

    add-int v5, v14, v25

    goto :goto_1b

    :cond_3c
    if-eqz v29, :cond_3d

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_1b

    :cond_3d
    add-int v14, v14, v25

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_3e
    :goto_1b
    aput v5, v13, v2

    :cond_3f
    aget v0, v13, v10

    if-gt v0, v12, :cond_24

    if-nez v26, :cond_41

    if-nez v28, :cond_40

    add-int v4, v6, v24

    :cond_40
    aput v4, v13, v10

    move v0, v4

    goto/16 :goto_12

    :cond_41
    if-eqz v28, :cond_42

    goto :goto_1c

    :cond_42
    add-int v6, v6, v24

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1d

    :goto_1c
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1d
    aput v0, v13, v10

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1e
    sget-object v1, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/Vrk;->A00()V

    :cond_43
    new-instance v2, LX/W2K;

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v35

    move/from16 v40, v11

    move/from16 v41, v0

    move/from16 v42, v4

    move/from16 v43, v34

    move/from16 v44, v10

    invoke-direct/range {v37 .. v45}, LX/W2K;-><init>(LX/Vmz;Ljava/util/List;IIIIIZ)V

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/VtU;->A0m(LX/2aU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto/16 :goto_e

    :cond_44
    iget v1, v8, Landroid/graphics/Rect;->top:I

    move/from16 v34, v1

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_d

    :cond_45
    if-nez v4, :cond_46

    goto/16 :goto_b

    :cond_46
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_47
    if-nez v1, :cond_48

    goto/16 :goto_9

    :cond_48
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_49
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3}, LX/VwT;->A00(LX/Vmz;)I

    move-result v41

    invoke-virtual {v3}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v1, p1

    iget-object v5, v1, LX/2aU;->A06:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_78

    check-cast v5, LX/8P1;

    invoke-static {v5, v3}, LX/VtU;->A0p(LX/8P1;LX/Vmz;)Z

    move-result v44

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {v0, v3, v5}, LX/VtU;->A04(Landroid/content/Context;LX/Vmz;I)Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_4b

    sget-object v8, LX/VwT;->A00:Landroid/graphics/Rect;

    :cond_4b
    new-instance v6, LX/Vxi;

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move/from16 v42, v46

    move/from16 v43, p0

    invoke-direct/range {v37 .. v44}, LX/Vxi;-><init>(Landroid/graphics/Rect;LX/Vmz;Ljava/util/List;IIIZ)V

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/VtU;->A0m(LX/2aU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/util/List;

    move-object/from16 v1, v32

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v1, 0x3f

    invoke-virtual {v3, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    if-nez v1, :cond_50

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    const/high16 v6, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v9, v1, :cond_4c

    if-ne v9, v6, :cond_50

    :cond_4c
    if-eq v7, v1, :cond_4d

    if-ne v7, v6, :cond_50

    :cond_4d
    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v11

    :cond_4e
    :goto_1f
    aget v4, v11, v2

    aget v0, v11, v10

    if-eqz v44, :cond_4f

    const/4 v1, 0x3

    new-instance v2, LX/byq;

    invoke-direct {v2, v3, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/VtU;->A0m(LX/2aU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v15, LX/fay;->A00:LX/fay;

    :goto_20
    new-instance v3, LX/Vwg;

    invoke-direct {v3, v15, v4, v0}, LX/Vwg;-><init>(Ljava/util/List;II)V

    goto/16 :goto_2d

    :cond_4f
    iget v5, v3, LX/Vmz;->A04:I

    const/16 v1, 0x49

    invoke-virtual {v3, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    move-object/from16 v1, v32

    invoke-static {v1, v5, v2}, LX/Vtm;->A01(Ljava/util/List;IZ)V

    goto :goto_20

    :cond_50
    sget-object v6, LX/Vs9;->A01:LX/Vs9;

    sget-object v1, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v1

    if-eqz v1, :cond_51

    const-string v1, "Bloks Collection Sync Measure All Children"

    invoke-virtual {v6, v1}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_51
    :try_start_1
    const/16 v1, 0x37

    const/4 v6, 0x0

    invoke-static {v3, v6, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v9

    const/16 v1, 0x38

    invoke-static {v3, v6, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v7

    const/16 v1, 0x2c

    invoke-static {v3, v6, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v6

    iget v1, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v1

    iget v1, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v11

    new-instance v31, Ljava/util/ArrayList;

    move-object/from16 v1, v31

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmz;

    invoke-static {v0}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v5, v1}, LX/VwT;->A03(LX/Vmz;IZ)Landroid/graphics/Rect;

    move-result-object v4

    move-object/from16 v1, v31

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_52
    float-to-int v5, v7

    float-to-int v7, v6

    float-to-int v4, v9

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v30

    const/4 v13, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x1

    if-nez v41, :cond_53

    const/16 v29, 0x1

    const/16 v28, 0x0

    :cond_53
    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->right:I

    add-int v27, v9, v0

    iget v6, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    add-int v26, v6, v1

    if-nez v28, :cond_54

    move v6, v9

    move v1, v0

    :cond_54
    move/from16 v0, v36

    new-array v11, v0, [I

    const/4 v0, -0x1

    aput v0, v11, v2

    aput v0, v11, v10

    invoke-static/range {v46 .. v46}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v14, v0, :cond_55

    aput v9, v11, v2

    :cond_55
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    if-ne v12, v0, :cond_56

    aput v8, v11, v10

    :cond_56
    if-ne v14, v0, :cond_58

    if-ne v12, v0, :cond_58
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_57
    :goto_22
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/Vrk;->A00()V

    goto/16 :goto_1f

    :cond_58
    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    if-eqz v29, :cond_59

    add-int v25, v5, v6

    move/from16 v24, v7

    add-int v23, v4, v1

    :cond_59
    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    if-eqz v28, :cond_5a

    add-int v22, v5, v6

    move/from16 v21, v7

    add-int v20, v4, v1

    :cond_5a
    if-eqz v30, :cond_5b

    :try_start_2
    invoke-static {v15}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v7

    goto :goto_23

    :cond_5b
    const/4 v7, 0x0

    :goto_23
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_24
    if-eqz v30, :cond_5c

    if-ltz v7, :cond_6e

    goto :goto_25

    :cond_5c
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_6e

    :goto_25
    invoke-virtual {v15, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v0, v0, LX/VtT;->A03:LX/2bL;

    move-object/from16 v34, v0

    const/16 v19, 0x0

    if-nez v7, :cond_5d

    const/16 v19, 0x1

    :cond_5d
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v18, 0x0

    if-eq v7, v0, :cond_5e

    const/16 v18, 0x1

    :cond_5e
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5f

    move-object/from16 v0, v31

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    move/from16 v17, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int v17, v17, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    move/from16 v16, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    add-int v16, v16, v0

    :goto_26
    invoke-virtual/range {v34 .. v34}, LX/2bL;->A01()I

    move-result v0

    add-int v0, v0, v17

    if-eqz v18, :cond_61

    goto :goto_27

    :cond_5f
    const/16 v17, 0x0

    const/16 v16, 0x0

    goto :goto_26

    :goto_27
    if-eqz v19, :cond_60

    add-int v0, v25, v0

    :cond_60
    add-int v0, v0, v24

    goto :goto_28

    :cond_61
    if-eqz v19, :cond_62

    add-int v0, v25, v0

    :cond_62
    add-int v0, v0, v23

    :goto_28
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v6, v0

    const/high16 v4, -0x80000000

    if-ne v14, v4, :cond_65

    if-eqz v29, :cond_63

    if-ge v6, v9, :cond_64

    :cond_63
    if-eqz v28, :cond_65

    add-int v0, v13, v27

    if-lt v0, v9, :cond_65

    :cond_64
    aput v9, v11, v2

    :cond_65
    invoke-virtual/range {v34 .. v34}, LX/2bL;->A00()I

    move-result v0

    add-int v0, v0, v16

    if-eqz v18, :cond_67

    if-eqz v19, :cond_66

    add-int v0, v0, v22

    :cond_66
    add-int v0, v0, v21

    goto :goto_29

    :cond_67
    if-eqz v19, :cond_68

    add-int v0, v0, v22

    :cond_68
    add-int v0, v0, v20

    :goto_29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v5, v0

    if-ne v12, v4, :cond_6b

    if-eqz v28, :cond_69

    if-ge v5, v8, :cond_6a

    :cond_69
    if-eqz v29, :cond_6b

    add-int v0, v1, v26

    if-lt v0, v8, :cond_6b

    :cond_6a
    aput v8, v11, v10

    :cond_6b
    aget v4, v11, v2

    const/4 v0, -0x1

    if-le v4, v0, :cond_6c

    aget v4, v11, v10

    if-le v4, v0, :cond_6c

    goto :goto_2a

    :cond_6c
    if-eqz v30, :cond_6d

    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_24

    :cond_6d
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_24

    :cond_6e
    :goto_2a
    if-nez v14, :cond_6f

    if-nez v29, :cond_71

    add-int v6, v13, v27

    goto :goto_2b

    :cond_6f
    const/high16 v0, -0x80000000

    if-ne v14, v0, :cond_72

    if-eqz v29, :cond_70

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_2b

    :cond_70
    add-int v13, v13, v27

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_71
    :goto_2b
    aput v6, v11, v2

    :cond_72
    if-nez v12, :cond_74

    if-nez v28, :cond_73

    add-int v5, v1, v26

    :cond_73
    aput v5, v11, v10

    goto/16 :goto_22

    :cond_74
    const/high16 v0, -0x80000000

    if-ne v12, v0, :cond_57

    if-nez v28, :cond_75

    add-int v5, v1, v26

    :cond_75
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v11, v10

    goto/16 :goto_22

    :cond_76
    if-eqz v20, :cond_77
    :try_end_2
    .catch LX/WiV; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v2, LX/byq;

    move/from16 v1, v36

    invoke-direct {v2, v3, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/VtU;->A0m(LX/2aU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_2c
    new-instance v3, LX/W3d;

    invoke-direct {v3, v8, v6, v4, v0}, LX/W3d;-><init>(Ljava/util/List;Ljava/util/List;II)V

    :goto_2d
    new-instance v2, LX/Vtj;

    move-object/from16 v1, v33

    invoke-direct {v2, v1, v3, v4, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v2

    :cond_77
    iget v5, v3, LX/Vmz;->A04:I

    const/16 v1, 0x49

    invoke-virtual {v3, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/Vtm;->A01(Ljava/util/List;IZ)V

    goto :goto_2c

    :catch_0
    :try_start_3
    const-string v0, "Invalid pixel format for Collection spacing"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0

    :cond_78
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0P(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 28

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v5, LX/Vwq;->A00:LX/Vte;

    const/16 v19, 0x5

    sget-object v2, LX/VsU;->A00:LX/Vqs;

    invoke-static {v2}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v11, v1, LX/XEo;->A01:Z

    :cond_0
    const/16 v0, 0x31

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/VtY;->A00:LX/YiF;

    return-object v2

    :cond_1
    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/4 v7, 0x0

    xor-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_14

    sget-object v10, LX/Vww;->A01:LX/Vwu;

    :goto_0
    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v9

    if-eqz v9, :cond_13

    iget v8, v10, LX/Vwu;->A00:I

    invoke-virtual {v4, v8}, LX/Vmz;->A0R(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v4, LX/Vmz;->A04:I

    iget v13, v10, LX/Vwu;->A01:I

    if-ltz v13, :cond_37

    int-to-long v0, v0

    const/16 v2, 0x1b

    shl-long/2addr v0, v2

    const-wide/high16 v2, 0x6000000000000000L    # 2.6815615859885194E154

    or-long/2addr v0, v2

    int-to-long v2, v8

    const/4 v8, 0x6

    shl-long/2addr v2, v8

    or-long/2addr v2, v0

    int-to-long v0, v13

    or-long/2addr v2, v0

    new-instance v0, LX/XEn;

    invoke-direct {v0, v4, v10}, LX/XEn;-><init>(LX/Vmz;LX/Vwu;)V

    invoke-static {v9, v7, v0, v2, v3}, LX/Xdt;->A01(LX/Xdt;LX/Wto;Ljava/lang/Object;J)LX/Wto;

    move-result-object v0

    iget-object v0, v0, LX/Wto;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wrz;

    iget-object v1, v0, LX/Wrz;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/XcA;

    invoke-static {v4}, LX/VtW;->A02(LX/Vmz;)LX/Vmz;

    move-result-object v10

    new-instance v3, LX/Vti;

    invoke-direct {v3}, LX/Vti;-><init>()V

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x6a28e907

    if-eq v8, v0, :cond_11

    const v0, -0x50c12caa

    if-eq v8, v0, :cond_10

    const v0, -0xc62c683

    if-ne v8, v0, :cond_12

    const-string v0, "row_reverse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v13, LX/Wkq;->A04:LX/Wkq;

    :goto_2
    sget-object v0, LX/Vti;->A04:LX/Wkq;

    if-eq v13, v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v9, v3, LX/Vti;->A01:[F

    iget v8, v3, LX/Vti;->A00:I

    add-int/lit8 v2, v8, 0x1

    iput v2, v3, LX/Vti;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v9, v8

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/Vti;->A00:I

    iget v0, v13, LX/Wkq;->mIntValue:I

    int-to-float v0, v0

    aput v0, v9, v2

    :cond_2
    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v13, LX/WlB;->A03:LX/WlB;

    :goto_3
    sget-object v0, LX/Vti;->A05:LX/WlB;

    if-eq v13, v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v9, v3, LX/Vti;->A01:[F

    iget v8, v3, LX/Vti;->A00:I

    add-int/lit8 v2, v8, 0x1

    iput v2, v3, LX/Vti;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    aput v0, v9, v8

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/Vti;->A00:I

    iget v0, v13, LX/WlB;->mIntValue:I

    int-to-float v0, v0

    aput v0, v9, v2

    :cond_4
    const/16 v2, 0x24

    invoke-virtual {v4, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_5
    sget-object v14, LX/Wjk;->A05:LX/Wjk;

    :goto_4
    sget-object v0, LX/Vti;->A03:LX/Wjk;

    if-eq v14, v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v9, v3, LX/Vti;->A01:[F

    iget v13, v3, LX/Vti;->A00:I

    add-int/lit8 v8, v13, 0x1

    iput v8, v3, LX/Vti;->A00:I

    const/high16 v0, 0x40800000    # 4.0f

    aput v0, v9, v13

    add-int/lit8 v0, v8, 0x1

    iput v0, v3, LX/Vti;->A00:I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-float v0, v0

    aput v0, v9, v8

    :cond_6
    const/16 v0, 0x23

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_7
    sget-object v14, LX/WkG;->A04:LX/WkG;

    :goto_5
    sget-object v0, LX/Vti;->A02:LX/WkG;

    if-eq v14, v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v9, v3, LX/Vti;->A01:[F

    iget v13, v3, LX/Vti;->A00:I

    add-int/lit8 v8, v13, 0x1

    iput v8, v3, LX/Vti;->A00:I

    const/high16 v0, 0x40400000    # 3.0f

    aput v0, v9, v13

    add-int/lit8 v0, v8, 0x1

    iput v0, v3, LX/Vti;->A00:I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-float v0, v0

    aput v0, v9, v8

    :cond_8
    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v4, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "auto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "space_between"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "space_around"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    const/4 v2, 0x1

    :goto_6
    const-string v0, "wrap"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v2, :cond_e

    sget-object v13, LX/Wkj;->A02:LX/Wkj;

    :goto_7
    sget-object v0, LX/Vti;->A06:LX/Wkj;

    if-eq v13, v0, :cond_a

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v8, v3, LX/Vti;->A01:[F

    iget v9, v3, LX/Vti;->A00:I

    add-int/lit8 v2, v9, 0x1

    iput v2, v3, LX/Vti;->A00:I

    const/high16 v0, 0x40a00000    # 5.0f

    aput v0, v8, v9

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/Vti;->A00:I

    iget v0, v13, LX/Wkj;->mIntValue:I

    int-to-float v0, v0

    aput v0, v8, v2

    :cond_a
    if-nez v6, :cond_b

    sget-object v13, LX/Wki;->A03:LX/Wki;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v8, v3, LX/Vti;->A01:[F

    iget v9, v3, LX/Vti;->A00:I

    add-int/lit8 v2, v9, 0x1

    iput v2, v3, LX/Vti;->A00:I

    const/4 v0, 0x0

    aput v0, v8, v9

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/Vti;->A00:I

    iget v0, v13, LX/Wki;->mIntValue:I

    int-to-float v0, v0

    aput v0, v8, v2

    :cond_b
    if-eqz v1, :cond_15

    const/4 v9, 0x0

    :goto_8
    sget-object v0, LX/XcA;->A01:[Ljava/lang/Integer;

    aget-object v15, v0, v9

    iget-object v0, v1, LX/XcA;->A00:[F

    aget v14, v0, v9

    invoke-static {v14}, LX/Vti;->A01(F)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v8, v3, LX/Vti;->A01:[F

    iget v2, v3, LX/Vti;->A00:I

    add-int/lit8 v13, v2, 0x1

    iput v13, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41100000    # 9.0f

    aput v0, v8, v2

    add-int/lit8 v2, v13, 0x1

    iput v2, v3, LX/Vti;->A00:I

    invoke-static {v15}, LX/VuR;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v8, v13

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/Vti;->A00:I

    aput v14, v8, v2

    :cond_c
    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x4

    if-ge v9, v0, :cond_15

    goto :goto_8

    :cond_d
    const-string v0, "wrap_reverse"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v13, LX/Wkj;->A03:LX/Wkj;

    goto :goto_7

    :cond_e
    sget-object v13, LX/Wkj;->A01:LX/Wkj;

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_6

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/WkG;->A03:LX/WkG;

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "space_between"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/WkG;->A06:LX/WkG;

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "space_evenly"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/WkG;->A07:LX/WkG;

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "space_around"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/WkG;->A05:LX/WkG;

    goto/16 :goto_5

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/WkG;->A02:LX/WkG;

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "baseline"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/WkG;->A01:LX/WkG;

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "stretch"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v14, LX/WkG;->A08:LX/WkG;

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "flex_end"

    goto :goto_9

    :sswitch_8
    const-string v0, "space_between"

    goto :goto_9

    :sswitch_9
    const-string v0, "flex_start"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/Wjk;->A04:LX/Wjk;

    goto/16 :goto_4

    :sswitch_a
    const-string v0, "auto"

    goto :goto_9

    :sswitch_b
    const-string v0, "space_around"

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/Wjk;->A03:LX/Wjk;

    goto/16 :goto_4

    :sswitch_c
    const-string v0, "center"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/Wjk;->A02:LX/Wjk;

    goto/16 :goto_4

    :sswitch_d
    const-string v0, "baseline"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v14, LX/Wjk;->A01:LX/Wjk;

    goto/16 :goto_4

    :sswitch_e
    const-string v0, "flex_end"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/WlB;->A02:LX/WlB;

    goto/16 :goto_3

    :sswitch_f
    const-string v0, "space_between"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/WlB;->A05:LX/WlB;

    goto/16 :goto_3

    :sswitch_10
    const-string v0, "space_evenly"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/WlB;->A06:LX/WlB;

    goto/16 :goto_3

    :sswitch_11
    const-string v0, "space_around"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/WlB;->A04:LX/WlB;

    goto/16 :goto_3

    :sswitch_12
    const-string v0, "center"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/WlB;->A01:LX/WlB;

    goto/16 :goto_3

    :cond_10
    const-string v0, "column"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v13, LX/Wkq;->A01:LX/Wkq;

    goto/16 :goto_2

    :cond_11
    const-string v0, "column_reverse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v13, LX/Wkq;->A02:LX/Wkq;

    goto/16 :goto_2

    :cond_12
    sget-object v13, LX/Wkq;->A03:LX/Wkq;

    goto/16 :goto_2

    :cond_13
    iget-object v0, v10, LX/Vwu;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    sget-object v10, LX/Vww;->A00:LX/Vwu;

    goto/16 :goto_0

    :cond_15
    if-eqz v6, :cond_24

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v13

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v9

    :goto_a
    if-eqz v10, :cond_16

    iget v1, v10, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_16

    move-object v10, v7

    :cond_16
    const/16 v8, 0x3b

    invoke-virtual {v4, v8}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3d

    if-nez v1, :cond_17

    if-eqz v10, :cond_18

    invoke-virtual {v10, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    :cond_17
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/VtW;->A03(LX/Vti;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_18
    const/16 v0, 0x36

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x37

    if-nez v1, :cond_19

    if-eqz v10, :cond_1a

    invoke-virtual {v10, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    :cond_19
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/VtW;->A03(LX/Vti;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    const/16 v1, 0x38

    invoke-virtual {v4, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x39

    if-nez v15, :cond_1b

    if-eqz v10, :cond_1c

    invoke-virtual {v10, v14}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1c

    :cond_1b
    move-object/from16 v0, v17

    invoke-static {v3, v0, v15}, LX/VtW;->A03(LX/Vti;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v4, v14}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x3a

    if-nez v15, :cond_1d

    if-eqz v10, :cond_1e

    invoke-virtual {v10, v14}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1e

    :cond_1d
    move-object/from16 v0, v16

    invoke-static {v3, v0, v15}, LX/VtW;->A03(LX/Vti;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v4, v14}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    if-eqz v10, :cond_20

    invoke-virtual {v10, v8}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    :cond_1f
    invoke-static {v3, v13, v0}, LX/VtW;->A03(LX/Vti;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v4, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    if-eqz v10, :cond_22

    invoke-virtual {v10, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-static {v3, v9, v0}, LX/VtW;->A03(LX/Vti;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    const/16 v0, 0x42

    invoke-virtual {v4, v0, v12}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v8, v3, LX/Vti;->A01:[F

    iget v7, v3, LX/Vti;->A00:I

    add-int/lit8 v1, v7, 0x1

    iput v1, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41300000    # 11.0f

    aput v0, v8, v7

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41d80000    # 27.0f

    aput v0, v8, v1

    :cond_23
    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    goto :goto_b

    :cond_24
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v16, v13

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v9

    goto/16 :goto_a

    :goto_b
    :try_start_0
    invoke-static {v1}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, LX/Vti;->A01(F)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v8, v3, LX/Vti;->A01:[F

    iget v7, v3, LX/Vti;->A00:I

    add-int/lit8 v1, v7, 0x1

    iput v1, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_c

    :cond_25
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, LX/Vti;->A01(F)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v8, v3, LX/Vti;->A01:[F

    iget v7, v3, LX/Vti;->A00:I

    add-int/lit8 v1, v7, 0x1

    iput v1, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41400000    # 12.0f

    :goto_c
    aput v0, v8, v7

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/Vti;->A00:I

    aput v9, v8, v1

    goto :goto_d
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing gap value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_d
    const/16 v0, 0x3f

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    :try_start_1
    invoke-static {v1}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, LX/Vti;->A01(F)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v8, v3, LX/Vti;->A01:[F

    iget v7, v3, LX/Vti;->A00:I

    add-int/lit8 v1, v7, 0x1

    iput v1, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_e

    :cond_27
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, LX/Vti;->A01(F)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v8, v3, LX/Vti;->A01:[F

    iget v7, v3, LX/Vti;->A00:I

    add-int/lit8 v1, v7, 0x1

    iput v1, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41500000    # 13.0f

    :goto_e
    aput v0, v8, v7

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/Vti;->A00:I

    aput v9, v8, v1

    goto :goto_f
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error parsing row gap value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_f
    invoke-virtual {v4, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    :try_start_2
    invoke-static {v1}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, LX/Vti;->A01(F)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v7, v3, LX/Vti;->A01:[F

    iget v2, v3, LX/Vti;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41880000    # 17.0f

    goto :goto_10

    :cond_29
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, LX/Vti;->A01(F)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v7, v3, LX/Vti;->A01:[F

    iget v2, v3, LX/Vti;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v3, LX/Vti;->A00:I

    const/high16 v0, 0x41600000    # 14.0f

    :goto_10
    aput v0, v7, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/Vti;->A00:I

    aput v8, v7, v1

    goto :goto_11
    :try_end_2
    .catch LX/WiV; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error parsing column gap value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_11
    move-object/from16 v0, v18

    iget-boolean v2, v0, LX/2aU;->A03:Z

    iget-object v1, v3, LX/Vti;->A01:[F

    iget v0, v3, LX/Vti;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v20

    move-object/from16 p2, p1

    move/from16 v15, p3

    move/from16 v16, p4

    if-eqz v2, :cond_2b

    move-object v10, v5

    move-object/from16 v11, v18

    move-object/from16 v12, p2

    move-object v13, v4

    move-object/from16 v14, v20

    move/from16 v17, v6

    invoke-static/range {v10 .. v17}, LX/VtU;->A0H(LX/Vte;LX/2aU;LX/3EI;LX/Vmz;[FIIZ)LX/YiF;

    move-result-object v2

    return-object v2

    :cond_2b
    iget v1, v4, LX/Vmz;->A05:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_30

    invoke-virtual {v4}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v10, v0, [[F

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [LX/Vtg;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    const/4 v13, 0x0

    :cond_2c
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Yic;

    invoke-virtual {v5, v8}, LX/Vte;->A01(LX/Yic;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v5, v8, v6}, LX/Vte;->A00(LX/Yic;Z)LX/Vtl;

    move-result-object v0

    iget-object v7, v0, LX/Vtl;->A01:[F

    iget v0, v0, LX/Vtl;->A00:I

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    aput-object v0, v10, v3

    new-instance v7, LX/Vtf;

    move-object/from16 v0, v18

    invoke-direct {v7, v5, v0, v8, v6}, LX/Vtf;-><init>(LX/Vte;LX/2aU;LX/Yic;Z)V

    new-instance v0, LX/Vtg;

    invoke-direct {v0, v7}, LX/Vtg;-><init>(LX/Vtf;)V

    aput-object v0, v9, v3

    instance-of v0, v8, LX/Vmz;

    if-eqz v0, :cond_2f

    check-cast v8, LX/Vmz;

    invoke-static {v8}, LX/VtW;->A02(LX/Vmz;)LX/Vmz;

    move-result-object v8

    if-eqz v8, :cond_2f

    iget v7, v8, LX/Vmz;->A05:I

    const/16 v0, 0x3438

    if-ne v7, v0, :cond_2e

    const/16 v0, 0x51

    :goto_14
    invoke-virtual {v8, v0, v12}, LX/Vmz;->getInt(II)I

    move-result v0

    :goto_15
    aput v0, v2, v3

    if-eqz v0, :cond_2d

    const/4 v13, 0x1

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_2e
    const/16 v0, 0x5e89

    if-ne v7, v0, :cond_2f

    const/16 v0, 0x3b

    goto :goto_14

    :cond_2f
    const/4 v0, 0x0

    goto :goto_15

    :cond_30
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_32

    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, [[F

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, [LX/Vtg;

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_32
    if-eqz v13, :cond_34

    new-array v8, v3, [Ljava/lang/Integer;

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v3, :cond_33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_33
    const/16 v1, 0x8

    new-instance v0, LX/W3R;

    invoke-direct {v0, v2, v1}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Vlu;->A0j([Ljava/lang/Object;Ljava/util/Comparator;)V

    goto :goto_17

    :cond_34
    const/4 v8, 0x0

    :goto_17
    invoke-static/range {v16 .. v16}, LX/VtY;->A01(I)[F

    move-result-object v18

    invoke-static {v15}, LX/VtY;->A01(I)[F

    move-result-object v17

    aget v14, v18, v11

    aget v13, v17, v11

    invoke-static {v4}, LX/VtW;->A02(LX/Vmz;)LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_36

    iget v15, v7, LX/Vmz;->A05:I

    const/16 v6, 0x5e89

    const/16 v5, 0x44

    const/16 v4, 0x2a

    const/16 v3, 0x35

    const/16 v2, 0x36

    const/16 v1, 0x34

    const/16 v0, 0x33

    if-ne v15, v6, :cond_35

    const/16 v5, 0x3a

    const/16 v4, 0x29

    const/16 v2, 0x35

    const/16 v3, 0x34

    const/16 v1, 0x33

    const/16 v0, 0x32

    :cond_35
    invoke-static {v7, v14, v5, v11}, LX/VtW;->A00(LX/Vmz;FIZ)F

    move-result v16

    invoke-static {v7, v13, v4, v11}, LX/VtW;->A00(LX/Vmz;FIZ)F

    move-result v15

    invoke-static {v7, v14, v2, v12}, LX/VtW;->A00(LX/Vmz;FIZ)F

    move-result v5

    invoke-static {v7, v13, v3, v12}, LX/VtW;->A00(LX/Vmz;FIZ)F

    move-result v4

    invoke-static {v7, v14, v1, v12}, LX/VtW;->A00(LX/Vmz;FIZ)F

    move-result v3

    invoke-static {v7, v13, v0, v12}, LX/VtW;->A00(LX/Vmz;FIZ)F

    move-result v2

    const/4 v0, 0x6

    new-array v6, v0, [F

    aput v16, v6, v12

    aput v15, v6, v11

    const/4 v1, 0x2

    aput v5, v6, v1

    const/4 v5, 0x3

    aput v4, v6, v5

    const/4 v0, 0x4

    aput v3, v6, v0

    aput v2, v6, v19

    aget v4, v6, v12

    aget v3, v6, v1

    aget v2, v6, v0

    aget v1, v18, v12

    aget v0, v18, v11

    invoke-static {v4, v3, v2, v1, v0}, LX/VtY;->A00(FFFFF)[F

    move-result-object v18

    aget v4, v6, v11

    aget v3, v6, v5

    aget v2, v6, v19

    aget v1, v17, v12

    aget v0, v17, v11

    invoke-static {v4, v3, v2, v1, v0}, LX/VtY;->A00(FFFFF)[F

    move-result-object v17

    :cond_36
    aget v22, v18, v12

    aget v23, v18, v11

    aget v24, v17, v12

    aget v25, v17, v11

    array-length v0, v10

    new-instance v1, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    invoke-direct {v1, v0}, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;-><init>(I)V

    new-instance v0, LX/VtZ;

    invoke-direct {v0, v1, v9}, LX/VtZ;-><init>(Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;[LX/Vtg;)V

    move-object/from16 v21, v10

    move/from16 v26, v23

    move/from16 v27, v25

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-static/range {v20 .. v29}, Lcom/facebook/flexlayout/FlexLayoutNative;->jni_calculateLayout([F[[FFFFFFFLcom/facebook/flexlayout/layoutoutput/LayoutOutput;Lcom/facebook/flexlayout/FlexLayoutNativeMeasureCallback;)V

    new-instance v2, LX/VtS;

    move-object/from16 v0, p2

    invoke-direct {v2, v1, v0, v8}, LX/VtS;-><init>(Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;LX/3EI;[Ljava/lang/Integer;)V

    return-object v2

    :cond_37
    const-string v0, "Projection id must fit in 6 bits"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_12
        -0x379240da -> :sswitch_11
        -0x308b2680 -> :sswitch_10
        0x64489dcf -> :sswitch_f
        0x67fa1395 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x669119bb -> :sswitch_d
        -0x514d33ab -> :sswitch_c
        -0x379240da -> :sswitch_b
        0x2dddaf -> :sswitch_a
        0x528b889c -> :sswitch_9
        0x64489dcf -> :sswitch_8
        0x67fa1395 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x702b18fb -> :sswitch_6
        -0x669119bb -> :sswitch_5
        -0x514d33ab -> :sswitch_4
        -0x379240da -> :sswitch_3
        -0x308b2680 -> :sswitch_2
        0x64489dcf -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0Q(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 12

    const/4 v9, 0x1

    const/4 v1, 0x0

    iget-object v5, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_3

    check-cast v5, LX/8P1;

    invoke-static {p2, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2

    check-cast v11, Lcom/facebook/litho/ComponentTree;

    iget-object v4, v11, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v5, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VrC;

    invoke-static {v5}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v10, v0, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {p2, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v8

    const-string v1, "medium"

    const/16 v0, 0x28

    invoke-static {p2, v1, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x24

    invoke-virtual {p2, v0, v3}, LX/Vmz;->getInt(II)I

    move-result v1

    if-ge v1, v9, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2vA;->A2E(LX/2v6;)V

    invoke-virtual {v3, v9}, LX/2vA;->A2F(Z)V

    invoke-virtual {v3, v1}, LX/2vA;->A2B(I)V

    invoke-static {v2}, LX/D48;->A00(Ljava/lang/String;)LX/2uH;

    move-result-object v0

    iget v0, v0, LX/2uH;->A06:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/2vA;->A2A(F)V

    invoke-virtual {v3, v7}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x2

    new-instance v2, LX/DpW;

    invoke-direct {v2, v0, v5, p2, v4}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v3}, LX/2vA;->A27()LX/2v9;

    move-result-object v10

    move/from16 p2, p4

    invoke-static/range {v10 .. v15}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x6

    if-le v1, v0, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0R(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 7

    invoke-static {p2}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, LX/8P1;

    invoke-static {p2, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wy3;

    iget-object v6, v0, LX/Wy3;->A01:LX/X1W;

    move-object v5, p1

    if-nez v6, :cond_0

    invoke-virtual {v4, p0, p4, p3}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v0

    new-instance v3, LX/Vto;

    invoke-direct {v3, v0, p1}, LX/Vto;-><init>(LX/YiF;LX/3EI;)V

    return-object v3

    :cond_0
    iget-object v0, v6, LX/X1W;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v1

    sget v0, LX/2E3;->A00:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, v6, LX/X1W;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, p0, v1, v0}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/X1W;->A02:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result p1

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int p2, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int p3, v0

    new-instance v3, LX/Vto;

    invoke-direct/range {v3 .. v10}, LX/Vto;-><init>(LX/YiF;LX/3EI;Ljava/lang/Object;IIII)V

    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Server should have ensured that the Tooltip always has a child."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0S(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 7

    const/4 v2, 0x0

    iget-object v5, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_2

    check-cast v5, LX/8P1;

    invoke-static {p2, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_1

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v1, v6, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v5}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1}, LX/KrT;->A08(LX/1Wa;)LX/Kef;

    move-result-object v3

    iget-object v1, v3, LX/Kef;->A01:LX/KrT;

    iput-object v0, v1, LX/KrT;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/Kef;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    const/4 v2, 0x2

    iput v2, v1, LX/KrT;->A01:I

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/WY8;

    invoke-direct {v1, v5, p2, v0}, LX/WY8;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    iget-object v0, v3, LX/Kef;->A01:LX/KrT;

    iput-object v1, v0, LX/KrT;->A07:LX/LHI;

    iget-object v0, v3, LX/Kef;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3}, LX/Kef;->A27()LX/KrT;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move p2, p4

    invoke-static/range {v5 .. v10}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0T(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 7

    const/4 v2, 0x0

    iget-object v5, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_1

    check-cast v5, LX/8P1;

    invoke-static {p2, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Lcom/facebook/litho/ComponentTree;

    iget-object v1, v6, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v5}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {p2, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    const/4 v0, 0x3

    new-instance v2, LX/XkH;

    invoke-direct {v2, v5, p2, v0}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/CRx;->A08(LX/1Wa;)LX/CAp;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/CAp;->A2A(Z)V

    invoke-virtual {v1, v4}, LX/CAp;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/CAp;->A01:LX/CRx;

    iput-object v2, v0, LX/CRx;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LX/CAp;->A27()LX/CRx;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move p2, p4

    invoke-static/range {v5 .. v10}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0U(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 10

    const/4 v8, 0x0

    iget-object v5, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_1

    check-cast v5, LX/8P1;

    move-object v7, p2

    invoke-static {p2, v5}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/litho/ComponentTree;

    invoke-static {v5}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const v0, 0x400dd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v3, LX/1X4;

    invoke-virtual {p2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v9, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v5, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VuZ;

    iget-object v1, v0, LX/VuZ;->A01:LX/0Wk;

    invoke-static/range {v1 .. v8}, LX/LL7;->A00(LX/0Wk;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kex;

    move-result-object v0

    invoke-virtual {v0}, LX/Kex;->A27()LX/KrZ;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move p2, p4

    invoke-static/range {v8 .. v13}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0V(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 10

    const/4 v8, 0x0

    iget-object v5, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v2, "Required value was null."

    if-eqz v5, :cond_2

    check-cast v5, LX/8P1;

    move-object v7, p2

    invoke-static {p2, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/M0o;

    iget-object v9, v1, LX/M0o;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-static {v5}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const v0, 0x400dd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v3, v1, LX/M0o;->A02:LX/1X4;

    const/16 v0, 0x2c

    invoke-virtual {p2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v9, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v5, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VuZ;

    iget-object v1, v0, LX/VuZ;->A01:LX/0Wk;

    invoke-static/range {v1 .. v8}, LX/LL8;->A00(LX/0Wk;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Key;

    move-result-object v0

    invoke-virtual {v0}, LX/Key;->A27()LX/Kra;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move p2, p4

    invoke-static/range {v8 .. v13}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0W(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 15

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x2

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v7, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string p1, "Required value was null."

    if-eqz v7, :cond_11

    check-cast v7, LX/8P1;

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    iget-object v0, v3, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v6, v7, LX/8P1;->A02:LX/YgG;

    check-cast v6, LX/VrC;

    invoke-static {v0}, LX/Krg;->A08(LX/1Wa;)LX/Kev;

    move-result-object v2

    invoke-virtual {v9}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v10, :cond_f

    aget-object p0, v11, v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "text"

    :goto_1
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_b

    if-eq v0, v13, :cond_4

    if-ne v0, v12, :cond_f

    new-instance v10, LX/6iZ;

    invoke-direct {v10}, LX/6iZ;-><init>()V

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/6iZ;->A01(LX/1pt;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "text_with_image"

    goto :goto_1

    :pswitch_1
    const-string v0, "image"

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v12, LX/Lmt;

    invoke-direct {v12}, LX/Lmt;-><init>()V

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v13

    invoke-virtual {v13}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v11

    :goto_4
    const/16 v10, 0x23

    invoke-virtual {v13, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-eqz v11, :cond_8

    invoke-static {v11}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v12, v0, v1}, LX/Lmt;->A01(LX/1pt;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    move-object v11, v1

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v12, LX/Lmt;->A00:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v10, LX/6iZ;

    invoke-direct {v10}, LX/6iZ;-><init>()V

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v10}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LX/Kev;->A29(Ljava/util/List;)V

    new-instance v1, LX/Rup;

    invoke-direct {v1, v7, v9, v8}, LX/Rup;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Kev;->A01:LX/Krg;

    iput-object v1, v0, LX/Krg;->A04:LX/MeD;

    iget-object v0, v6, LX/VrC;->A06:LX/VrE;

    iget-object v0, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Kev;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/Kev;->A27()LX/Krg;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v11, p3

    move/from16 v10, p4

    move-object v9, v4

    move-object v8, v5

    move-object v7, v3

    invoke-static/range {v6 .. v11}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v9}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported segmented control style: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {p1 .. p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0X(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 8

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v3, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_7

    check-cast v3, LX/8P1;

    invoke-static {v3}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {p2, v3}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_6

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/litho/ComponentTree;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v2, v7, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v2}, LX/KrT;->A08(LX/1Wa;)LX/Kef;

    move-result-object v2

    iget-object v0, v2, LX/Kef;->A01:LX/KrT;

    iput-object v1, v0, LX/KrT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Kef;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    const-string v4, ""

    invoke-static {p2}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v4

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v2, LX/Kef;->A01:LX/KrT;

    iput-object v1, v0, LX/KrT;->A0A:Ljava/lang/CharSequence;

    invoke-static {p2, v4}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Kef;->A01:LX/KrT;

    iput-object v1, v0, LX/KrT;->A09:Ljava/lang/CharSequence;

    iput-object v6, v0, LX/KrT;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/Kef;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    const-string v6, "text"

    invoke-static {p2, v6}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v5}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3da724b7

    if-eq v1, v0, :cond_4

    const v0, 0x36452d

    if-eq v1, v0, :cond_3

    const v0, 0x65b3d6e

    if-ne v1, v0, :cond_5

    const-string v0, "phone"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    :cond_1
    :goto_0
    iget-object v0, v2, LX/Kef;->A01:LX/KrT;

    iput v1, v0, LX/KrT;->A01:I

    const-string v4, "default"

    const/16 v0, 0x29

    invoke-static {p2, v4, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const-string v0, "Unsupported return key type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "go"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "done"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    goto :goto_1

    :sswitch_3
    const-string v0, "next"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    goto :goto_1

    :sswitch_4
    const-string v0, "send"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v1, v2, LX/Kef;->A01:LX/KrT;

    iput v0, v1, LX/KrT;->A00:I

    new-instance v0, LX/WY7;

    invoke-direct {v0, v3, p2}, LX/WY7;-><init>(LX/8P1;LX/Vmz;)V

    iput-object v0, v1, LX/KrT;->A07:LX/LHI;

    iget-object v1, v2, LX/Kef;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2}, LX/Kef;->A27()LX/KrT;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move p2, p4

    invoke-static/range {v6 .. v11}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    const/16 v1, 0x81

    goto :goto_0

    :cond_4
    const-string v0, "number"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eqz v5, :cond_1

    const/16 v1, 0x82

    goto/16 :goto_0

    :cond_5
    const-string v0, "Unsupported inputType: "

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_0
        0xce8 -> :sswitch_1
        0x2f2382 -> :sswitch_2
        0x338af3 -> :sswitch_3
        0x35cf88 -> :sswitch_4
        0x5c13d641 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A0Y(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 15

    const/4 v3, 0x1

    iget-object v12, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_6

    check-cast v12, LX/8P1;

    move-object/from16 v13, p2

    invoke-static {v13, v12}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_5

    check-cast v14, Lcom/facebook/litho/ComponentTree;

    iget-object v11, v14, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v11, :cond_4

    invoke-virtual {v13}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x24

    invoke-virtual {v13, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x23

    invoke-virtual {v13, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v10

    invoke-static {v12}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    if-eqz v10, :cond_3

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v10, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/M0u;

    invoke-direct {v0, v13, v3}, LX/M0u;-><init>(LX/Vmz;I)V

    invoke-static {v0, v12, v10, v1, v3}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v4

    :cond_0
    const/16 v0, 0x28

    invoke-virtual {v10, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/M0v;

    invoke-direct {v0, v12, v13, v3}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v12, v10, v1, v3}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v5

    :cond_1
    invoke-virtual {v10, v2}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/M0v;

    invoke-direct {v0, v12, v13, v1}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v12, v10, v2, v3}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v6

    :cond_2
    const/16 v0, 0x29

    invoke-virtual {v10, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/M0v;

    invoke-direct {v0, v12, v13, v1}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v12, v10, v3, v2}, LX/LLE;->A00(LX/Mct;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)LX/2Lz;

    move-result-object v2

    invoke-static {v11}, LX/Kre;->A08(LX/1Wa;)LX/Kel;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/Kel;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/Kel;->A01:LX/Kre;

    iput-object v8, v0, LX/Kre;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/Kre;->A09:Ljava/lang/String;

    iput-object v2, v0, LX/Kre;->A01:LX/3E7;

    iput-object v5, v0, LX/Kre;->A02:LX/3E7;

    iput-object v4, v0, LX/Kre;->A03:LX/3E7;

    iput-object v6, v0, LX/Kre;->A00:LX/3E7;

    :goto_0
    invoke-virtual {v1}, LX/Kel;->A27()LX/Kre;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 p2, p4

    invoke-static/range {v13 .. v18}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v11}, LX/Kre;->A08(LX/1Wa;)LX/Kel;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/Kel;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/Kel;->A01:LX/Kre;

    iput-object v8, v0, LX/Kre;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/Kre;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0Z(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 15

    const/4 v12, 0x1

    const/4 v3, 0x0

    iget-object v2, p0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    check-cast v2, LX/8P1;

    move-object/from16 v13, p2

    invoke-static {v13, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/M0o;

    iget-object v14, v0, LX/M0o;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-static {v2}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v10, v0, LX/M0o;->A02:LX/1X4;

    invoke-virtual {v13}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x2d

    const/4 v0, 0x6

    invoke-virtual {v13, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v8

    const/16 v0, 0x2b

    invoke-virtual {v13, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {v13}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Xb6;->A02(Ljava/lang/String;)I

    move-result v6

    :goto_0
    invoke-static {v13}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Xb6;->A01(Ljava/lang/String;)I

    move-result v5

    :goto_1
    const-string v1, ""

    const/16 v0, 0x30

    invoke-static {v13, v1, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-virtual {v13, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/M0u;

    invoke-direct {v0, v13, v3}, LX/M0u;-><init>(LX/Vmz;I)V

    invoke-static {v0, v2, v13, v1, v12}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v14, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v0}, LX/Kri;->A08(LX/1Wa;)LX/Kep;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/Kep;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v10}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1, v9}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, LX/Kep;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/Kep;->A01:LX/Kri;

    iput v8, v0, LX/Kri;->A03:I

    iput v6, v0, LX/Kri;->A02:I

    iput-boolean v7, v0, LX/Kri;->A0F:Z

    iput v5, v0, LX/Kri;->A00:I

    iput-object v4, v0, LX/Kri;->A0B:Ljava/lang/CharSequence;

    iput-object v3, v0, LX/Kri;->A06:LX/3E7;

    invoke-virtual {v1}, LX/Kep;->A27()LX/Kri;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 p2, p4

    invoke-static/range {v13 .. v18}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const/high16 v5, 0x10000000

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0a(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 22

    const/4 v2, 0x1

    const/4 v13, 0x0

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/2aU;->A06:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_3

    check-cast v5, LX/8P1;

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Xp8;

    iget-object v6, v15, LX/Xp8;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v14, v6, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    if-eqz v14, :cond_2

    invoke-virtual {v3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v0

    new-instance v1, LX/YYN;

    invoke-direct {v1, v5, v3, v0, v2}, LX/YYN;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    invoke-virtual {v3}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x29

    const/high16 v0, 0x4f000000

    invoke-virtual {v3, v2, v0}, LX/Vmz;->Byn(IF)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v5}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v11

    invoke-static {v4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v11, v10}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    iget-object v0, v15, LX/Xp8;->A02:LX/1X4;

    new-instance v12, LX/VWC;

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    iput v0, v15, LX/Xp8;->A00:I

    invoke-virtual {v10}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v4, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v2, v0

    new-instance v1, LX/YYo;

    move-object/from16 v17, v15

    move-object/from16 v20, v12

    move-wide/from16 v21, v2

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/YYo;-><init>(LX/Xp8;Ljava/text/NumberFormat;Ljava/util/Currency;LX/j4H;D)V

    const/4 v0, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x2002

    iget-object v0, v2, LX/Kf2;->A01:LX/Krm;

    iput v1, v0, LX/Krm;->A05:I

    iget-object v0, v15, LX/Xp8;->A02:LX/1X4;

    invoke-virtual {v2, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v2, v3}, LX/Kf2;->A2B(LX/3E7;)V

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {v2, v8}, LX/Kf2;->A2D(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/Kf2;->A27()LX/Krm;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 p2, p4

    move-object/from16 p0, v7

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v25}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0b(LX/2aU;LX/3EI;LX/Vmz;III)LX/YiF;
    .locals 24

    move/from16 v12, p3

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move/from16 v5, p4

    sparse-switch p5, :sswitch_data_0

    invoke-static/range {p5 .. p5}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, v11

    check-cast v3, LX/Vwh;

    iget-object v2, v4, LX/2aU;->A05:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/Vwh;->A0i(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3, v5, v1}, Landroid/view/View;->measure(II)V

    const/16 v2, 0x1f

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, v2, v1}, LX/Vmz;->getInt(II)I

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v5, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_1
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-static {v5, v12}, LX/2aN;->A04(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/VtT;->A04(LX/2aU;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v2

    iget-object v0, v2, LX/VtT;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v1

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v2, v1, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_2
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v4, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    const-wide v0, 0x3fe6666666666667L    # 0.7000000000000001

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v4, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_3
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v3, 0x42500000    # 52.0f

    iget v0, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v2, v0

    invoke-static {v3, v2}, LX/Sfu;->A07(FF)I

    move-result v0

    :goto_0
    invoke-static {v5, v1}, LX/VtU;->A02(II)I

    move-result v2

    invoke-static {v12, v0}, LX/VtU;->A02(II)I

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v2, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_0
    const/16 v0, 0x32

    goto :goto_0

    :sswitch_4
    invoke-static {v5}, LX/VtU;->A01(I)I

    move-result v3

    invoke-static {v12}, LX/VtU;->A01(I)I

    move-result v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v3, v2}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_5
    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "BKBloksComponentsZoomableBinderUtil"

    const-string v0, "Zoomable container has empty content. Returning null layout"

    invoke-static {v2, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v0, v0, v1, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_1
    invoke-static {v5, v12}, LX/2aN;->A04(II)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/VtT;->A01(LX/2aU;LX/Yic;J)LX/Vtb;

    move-result-object v2

    iget v1, v2, LX/Vtb;->A01:I

    iget v0, v2, LX/Vtb;->A00:I

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v2, v1, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_6
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    const/4 v3, 0x0

    if-nez v14, :cond_a

    invoke-virtual {v11}, LX/3EI;->A0R()LX/4KF;

    move-result-object v6

    iget-object v2, v4, LX/2aU;->A05:Landroid/content/Context;

    invoke-interface {v6, v2}, LX/4KF;->AiA(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x6bb

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v5, v12}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_1
    invoke-static {v5, v1}, LX/VtU;->A02(II)I

    move-result v8

    invoke-static {v12, v2}, LX/VtU;->A02(II)I

    move-result v7

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, LX/Vmz;->A0S(I)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v3

    :cond_2
    const/16 v2, 0x34

    invoke-virtual {v0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v13

    const/high16 v0, -0x80000000

    const/16 v2, 0x200

    if-eqz v13, :cond_3

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    :cond_3
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0, v12}, LX/2aN;->A04(II)J

    move-result-wide v0

    invoke-static {v4, v6, v0, v1}, LX/VtT;->A01(LX/2aU;LX/Yic;J)LX/Vtb;

    move-result-object v10

    iget v9, v10, LX/Vtb;->A01:I

    if-lez v9, :cond_6

    iget v6, v10, LX/Vtb;->A00:I

    if-lez v6, :cond_6

    if-ge v9, v2, :cond_4

    if-eqz v13, :cond_5

    if-lt v6, v2, :cond_5

    :cond_4
    const-string v2, "custom_knob hit the 512px layout cap ("

    const-string v1, "x"

    const-string v0, "); the knob will be clamped in order to avoid OOM. Consider reducing the knob size"

    invoke-static {v2, v1, v0, v9, v6}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    const-string v0, "BKBloksComponentsSliderCustomKnob"

    invoke-static {v1, v0, v2, v5}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v5, v10

    :cond_6
    if-nez v14, :cond_8

    if-eqz v5, :cond_9

    iget v3, v5, LX/Vtb;->A00:I

    :cond_7
    :goto_2
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_8
    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v5, v8, v7}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_9
    if-gtz v3, :cond_7

    iget-object v0, v4, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v2, 0x41900000    # 18.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Vlm;->A09(FF)I

    move-result v0

    int-to-float v0, v0

    float-to-int v3, v0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_7
    sput-object p2, LX/RTD;->A00:LX/Vmz;

    sput-object p2, LX/RNB;->A02:LX/Vmz;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    sput-object v0, LX/RNB;->A03:LX/Vmz;

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v12, v0}, LX/Vln;->A05(II)I

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v1, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_8
    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v2

    if-nez v2, :cond_b

    const/4 v1, 0x0

    const/16 v0, 0x18

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v1, v0, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_b
    const/16 v1, 0x24

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0, v1}, LX/VuV;->A01(LX/Vmz;FI)I

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v1, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_9
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v2, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_a
    invoke-static {v4, v11, v0, v5, v12}, LX/XcX;->A01(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object v6

    return-object v6

    :sswitch_b
    invoke-static {v4, v11, v0, v5, v12}, LX/VtU;->A0f(LX/2aU;LX/3EI;LX/Vmz;II)LX/Vtj;

    move-result-object v6

    return-object v6

    :sswitch_c
    invoke-static {v4, v11, v0, v5, v12}, LX/VtU;->A0g(LX/2aU;LX/3EI;LX/Vmz;II)LX/Vtj;

    move-result-object v6

    return-object v6

    :sswitch_d
    const/4 v9, 0x2

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/2aU;->A05:Landroid/content/Context;

    const/16 v6, 0x29

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, LX/Vmz;->Byn(IF)F

    move-result v6

    invoke-static {v7}, LX/XbK;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    const-string v17, "Required value was null."

    if-eqz v8, :cond_14

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v6, v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_d

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v10, v13

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v10, :cond_c

    aget-object v14, v13, v7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v6, "AUTO"

    :goto_4
    invoke-static/range {v16 .. v16}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_0
    const-string v6, "PORTRAIT"

    goto :goto_4

    :pswitch_1
    const-string v6, "LANDSCAPE"

    goto :goto_4

    :cond_c
    move-object v14, v15

    goto :goto_5

    :cond_d
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_e
    :goto_5
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v2, "accelerometer_rotation"

    invoke-static {v6, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const/4 v7, 0x1

    invoke-static {v2, v3}, LX/5NA;->A1R(II)Z

    move-result v6

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_11

    if-eq v2, v9, :cond_f

    if-ne v2, v3, :cond_13

    const/4 v7, 0x0

    :cond_f
    :goto_6
    invoke-virtual {v8, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_10
    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4, v5, v12}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/2aN;->A04(II)J

    move-result-wide v6

    const/4 v5, 0x0

    move-object v2, v4

    move-object v4, v0

    invoke-static/range {v2 .. v7}, LX/VtT;->A03(LX/2aU;LX/YiF;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v2

    iget-object v0, v2, LX/VtT;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v1

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v2, v1, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_11
    if-nez v6, :cond_f

    const/16 v7, 0xa

    goto :goto_6

    :cond_12
    invoke-static/range {v17 .. v17}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_e
    iget-object v6, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v7, "Required value was null."

    if-eqz v6, :cond_21

    check-cast v6, LX/8P1;

    invoke-static {v0, v6}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    iget-object v15, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v7, v6, LX/8P1;->A02:LX/YgG;

    check-cast v7, LX/VrC;

    iget-object v7, v7, LX/VrC;->A06:LX/VrE;

    iget-object v14, v7, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_1f

    invoke-static/range {v21 .. v21}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v0}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v19

    const/16 v7, 0x28

    invoke-static {v0, v7}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v13, 0x0

    :cond_15
    invoke-virtual {v0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_1c

    if-eqz v8, :cond_1c

    new-instance v7, LX/1m9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/Yt2;->A01:LX/Yt2;

    const/16 v23, 0x0

    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Yt2;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/1m9;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Yt2;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/1m9;->A01:Ljava/lang/Object;

    invoke-virtual {v7}, LX/1m9;->A00()LX/1mA;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-instance v18, LX/Ca2;

    move-object/from16 v22, v18

    move-object/from16 p0, v23

    move-object/from16 p1, v23

    move-object/from16 p2, v23

    invoke-direct/range {v22 .. v27}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object p3

    const/16 v7, 0x23

    invoke-virtual {v1, v7}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v9, 0x0

    :goto_7
    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const-string v8, "stacked"

    invoke-static {v0, v8, v7}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1, v7}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v7

    if-nez v7, :cond_16

    const/4 v1, 0x0

    :goto_8
    if-eqz p3, :cond_1a

    new-instance v17, LX/DS6;

    move-object/from16 p0, v17

    move-object/from16 p1, v9

    move-object/from16 p2, v1

    move-object/from16 p4, v23

    invoke-direct/range {p0 .. p5}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const/16 v20, 0x0

    new-instance v1, LX/DbC;

    move-object/from16 v22, v13

    move/from16 v23, v3

    move/from16 p0, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v15}, LX/CS4;->A08(LX/1Wa;)LX/CAj;

    move-result-object v3

    iget-object v0, v3, LX/CAj;->A01:LX/CS4;

    iput-object v1, v0, LX/CS4;->A00:LX/DbC;

    invoke-virtual {v3, v14}, LX/CAj;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/CAj;->A27()LX/CS4;

    move-result-object v3

    goto/16 :goto_26

    :cond_16
    const/4 v8, 0x3

    new-instance v1, LX/VuS;

    invoke-direct {v1, v6, v0, v7, v8}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    goto :goto_8

    :cond_17
    move-object/from16 v1, v23

    goto :goto_8

    :cond_18
    const/4 v8, 0x3

    new-instance v9, LX/VuS;

    invoke-direct {v9, v6, v0, v1, v8}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    goto :goto_7

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v10}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v8

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v8}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_1e

    const-string v8, ""

    invoke-static {v9, v8}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v23

    const/16 p4, 0x0

    sget-object p0, LX/2Kv;->A0B:LX/2Kv;

    sget-object p1, LX/23I;->A0D:LX/23I;

    new-instance v8, LX/DOb;

    move-object/from16 v22, v8

    move/from16 p5, v1

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_20
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_f
    iget-object v10, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string p2, "Required value was null."

    if-eqz v10, :cond_41

    check-cast v10, LX/8P1;

    invoke-static {v0, v10}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_40

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    iget-object v6, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    move-object/from16 p3, v6

    invoke-static {v10}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p1

    sget-object v6, LX/KHR;->A00:LX/2qk;

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/KFs;

    invoke-direct {v8}, LX/KFs;-><init>()V

    move-object v7, v6

    move-object/from16 v6, p1

    invoke-virtual {v8, v7, v6}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v9

    sget-object v6, LX/KHR;->A00:LX/2qk;

    iput-object v6, v9, LX/KFq;->A00:LX/4KD;

    invoke-virtual {v0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v8

    if-eqz v8, :cond_22

    const/4 v7, 0x0

    new-instance v6, LX/8m1;

    invoke-direct {v6, v10, v8, v7}, LX/8m1;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    invoke-virtual {v9, v6}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_22
    const/16 v8, 0x23

    invoke-static {v0, v8}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_a
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v23

    move-object/from16 v0, v23

    iget v6, v0, LX/Vmz;->A05:I

    const/16 v0, 0x3e22

    if-ne v6, v0, :cond_3e

    invoke-virtual/range {v23 .. v23}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v9, v6}, LX/KFq;->A0N(Ljava/lang/String;)V

    :cond_24
    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v7

    iget v6, v7, LX/Vmz;->A05:I

    const/16 v0, 0x3e21

    if-ne v6, v0, :cond_38

    invoke-virtual {v7, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_37

    iget v6, v7, LX/Vmz;->A05:I

    const/16 v0, 0x3e20

    if-eq v6, v0, :cond_25

    const/16 v0, 0x3e42

    if-ne v6, v0, :cond_35

    invoke-static {v9, v7}, LX/KHR;->A00(LX/KFq;LX/Vmz;)V

    goto :goto_b

    :cond_25
    const/16 v0, 0x28

    invoke-virtual {v7, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_36

    iget v13, v6, LX/Vmz;->A05:I

    const/16 v0, 0x3e42

    if-eq v13, v0, :cond_2f

    packed-switch v13, :pswitch_data_1

    const-string v0, "Unrecognized model style id: "

    invoke-static {v0, v13}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-virtual {v6}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v18

    invoke-static {v7}, LX/VtU;->A0q(LX/Vmz;)Z

    move-result v17

    new-instance v13, LX/Lon;

    invoke-direct {v13}, LX/Lon;-><init>()V

    invoke-virtual {v7}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    const-string v0, ""

    :cond_26
    invoke-virtual {v13, v0}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const-string v0, ""

    :cond_27
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v13, LX/Lon;->A07:Ljava/lang/CharSequence;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/Lon;->A0E:Z

    const/16 v16, 0x2a

    move/from16 v0, v16

    invoke-virtual {v7, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, 0x709b515b

    if-ne v15, v0, :cond_2a

    const-string v0, "destructive_title"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/L3W;->A02:LX/L3W;

    :goto_c
    iput-object v0, v13, LX/Lon;->A04:LX/L3W;

    move/from16 v0, v16

    invoke-virtual {v7, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_29

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v15, 0x1f271a35

    if-ne v0, v15, :cond_29

    const-string v0, "destructive_subtitle"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_d
    iput-object v0, v13, LX/Lon;->A09:Ljava/lang/Integer;

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/VtU;->A0A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;)LX/8nk;

    move-result-object v0

    iput-object v0, v13, LX/Lon;->A01:LX/VZU;

    if-eqz v17, :cond_28

    const/4 v14, 0x3

    new-instance v7, LX/KFK;

    move-object/from16 v0, v18

    invoke-direct {v7, v10, v6, v0, v14}, LX/KFK;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    const-string v0, "android.widget.Button"

    iput-object v7, v13, LX/Lon;->A02:LX/SaK;

    iput-object v0, v13, LX/Lon;->A0A:Ljava/lang/String;

    :cond_28
    invoke-virtual {v13}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/KFq;->A0D(LX/KFr;)V

    goto/16 :goto_b

    :cond_29
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_2a
    sget-object v0, LX/L3W;->A03:LX/L3W;

    goto :goto_c

    :pswitch_3
    invoke-virtual {v6}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v15

    invoke-virtual {v6, v8, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v20

    const/16 v16, 0x0

    invoke-virtual {v7}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2b

    const-string v13, ""

    :cond_2b
    invoke-virtual {v7}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    const-string v0, ""

    :cond_2c
    invoke-static {v7}, LX/VtU;->A0q(LX/Vmz;)Z

    move-result v19

    const/4 v7, 0x4

    new-instance v14, LX/KFK;

    invoke-direct {v14, v10, v6, v15, v7}, LX/KFK;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    iget-object v15, v9, LX/KFq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v7, v16

    move/from16 v6, v20

    invoke-static {v15, v7, v6}, LX/8ni;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/8ni;

    move-result-object v18

    new-instance v15, LX/Lon;

    invoke-direct {v15}, LX/Lon;-><init>()V

    const-wide/16 v16, 0x0

    move-wide/from16 v6, v16

    iput-wide v6, v15, LX/Lon;->A00:J

    invoke-virtual {v15, v13}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iput-object v0, v15, LX/Lon;->A07:Ljava/lang/CharSequence;

    move/from16 v0, v19

    iput-boolean v0, v15, LX/Lon;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v15, LX/Lon;->A01:LX/VZU;

    const-string v0, "android.widget.CompoundButton"

    iput-object v14, v15, LX/Lon;->A02:LX/SaK;

    iput-object v0, v15, LX/Lon;->A0A:Ljava/lang/String;

    iput-boolean v3, v15, LX/Lon;->A0B:Z

    move/from16 v0, v20

    iput-boolean v0, v15, LX/Lon;->A0C:Z

    invoke-virtual {v15}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/KFq;->A06(LX/KFr;)LX/BSJ;

    move-result-object v6

    iget-object v0, v9, LX/KFq;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_b

    :pswitch_4
    invoke-virtual {v6, v8, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v18

    invoke-virtual {v6}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v13

    invoke-virtual {v7}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2d

    const-string v16, ""

    :cond_2d
    invoke-virtual {v7}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2e

    const-string v17, ""

    :cond_2e
    invoke-static {v7}, LX/VtU;->A0q(LX/Vmz;)Z

    move-result v19

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/VtU;->A0A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;)LX/8nk;

    move-result-object v14

    const/4 v0, 0x5

    new-instance v7, LX/KFK;

    invoke-direct {v7, v10, v6, v13, v0}, LX/KFK;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    new-instance v0, LX/LbB;

    move-object v13, v0

    move-object v15, v7

    invoke-direct/range {v13 .. v19}, LX/LbB;-><init>(LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v9, v0}, LX/KFq;->A0E(LX/LbB;)V

    goto/16 :goto_b

    :cond_2f
    invoke-static {v9, v6}, LX/KHR;->A00(LX/KFq;LX/Vmz;)V

    goto/16 :goto_b

    :cond_30
    const/16 v22, 0x26

    move-object/from16 v6, v23

    move/from16 v0, v22

    invoke-virtual {v6, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_23

    iget v6, v7, LX/Vmz;->A05:I

    const/16 v0, 0x3e26

    if-ne v6, v0, :cond_3d

    invoke-virtual {v7, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_3c

    iget v6, v7, LX/Vmz;->A05:I

    const/16 v0, 0x3e28

    if-eq v6, v0, :cond_32

    const/16 v0, 0x3e3f

    if-ne v6, v0, :cond_39

    invoke-virtual {v7, v8}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_31
    :goto_e
    if-eqz v6, :cond_23

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v9, v6}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_32
    invoke-virtual {v7}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_23

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7, v8}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v19

    move/from16 v0, v19

    new-array v0, v0, [Ljava/lang/CharSequence;

    move-object/from16 v18, v0

    const/4 v6, 0x0

    :goto_f
    move/from16 v0, v19

    if-ge v6, v0, :cond_33

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Vmz;

    invoke-virtual {v14}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3a

    move/from16 v0, v22

    invoke-virtual {v14, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v15

    new-instance v16, LX/Bq3;

    invoke-direct/range {v16 .. v16}, LX/Bq3;-><init>()V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v0, p3

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v23, v0

    const/16 v13, 0x8

    new-instance v0, LX/VuS;

    invoke-direct {v0, v10, v14, v15, v13}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    move-object/from16 v15, p1

    move-object/from16 v14, v16

    move-object/from16 v13, v23

    invoke-virtual {v14, v13, v0, v15}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v13, 0x21

    invoke-virtual {v7, v0, v1, v14, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    aput-object v7, v18, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_33
    const-string v0, "%[0-9]\\$@"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v6

    const-string v13, "%s"

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v13}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v18

    move/from16 v0, v19

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/CharSequence;

    move-object v6, v7

    invoke-static {v7, v13, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v7, v0, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v6

    array-length v0, v14

    if-ne v0, v6, :cond_3b

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_10
    invoke-static {v7, v13, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v7, v13, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v0, v14, v15

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7, v13, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_34
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_e

    :cond_35
    const-string v0, "Unrecognized list item type!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {p2 .. p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {p2 .. p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "Unrecognized footer type with style id: "

    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {p2 .. p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "Invalid number of arguments. Required: "

    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {p2 .. p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-virtual {v9}, LX/KFq;->A07()LX/KFJ;

    move-result-object v3

    goto/16 :goto_2e

    :cond_40
    invoke-static/range {p2 .. p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {p2 .. p2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_10
    iget-object v8, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v9, "Required value was null."

    if-eqz v8, :cond_44

    check-cast v8, LX/8P1;

    invoke-static {v0, v8}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_43

    check-cast v3, Landroid/util/Pair;

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    invoke-static {v8}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/1X4;

    iget-object v7, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v19

    if-eqz v19, :cond_42

    const v3, 0x400dd

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v8}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    sget-object v14, LX/LsE;->A00:LX/LsE;

    iget-object v3, v8, LX/8P1;->A02:LX/YgG;

    check-cast v3, LX/VuZ;

    iget-object v13, v3, LX/VuZ;->A01:LX/0Wk;

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v20}, LX/LsE;->A00(LX/0Wk;LX/LsE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;)LX/2Ky;

    move-result-object v0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v3

    if-eqz v6, :cond_a0

    iput-object v6, v3, LX/1HM;->mHandle:LX/1X4;

    goto/16 :goto_2e

    :cond_42
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_11
    iget-object v8, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v7, "Required value was null."

    if-eqz v8, :cond_47

    check-cast v8, LX/8P1;

    invoke-static {v0, v8}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_46

    check-cast v3, LX/M0o;

    iget-object v2, v3, LX/M0o;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-static {v8}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    iget-object v6, v3, LX/M0o;->A02:LX/1X4;

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v17

    if-eqz v17, :cond_45

    iget-object v3, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    move-object v13, v3

    move-object v14, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/LLA;->A00(LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kf3;

    move-result-object v0

    invoke-virtual {v0}, LX/Kf3;->A27()LX/Krn;

    move-result-object v3

    goto/16 :goto_26

    :cond_45
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_12
    iget-object v7, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_4b

    check-cast v7, LX/8P1;

    invoke-static {v0, v7}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4a

    check-cast v3, LX/M0o;

    iget-object v2, v3, LX/M0o;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-static {v7}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v15, v3, LX/M0o;->A02:LX/1X4;

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v18

    if-eqz v18, :cond_49

    iget-object v13, v3, LX/M0o;->A00:LX/Xj4;

    if-nez v13, :cond_48

    new-instance v13, LX/Xj4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/M0o;->A00:LX/Xj4;

    :cond_48
    iget-object v14, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v13 .. v20}, LX/LL9;->A00(Landroid/text/TextWatcher;LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kf2;

    move-result-object v0

    invoke-virtual {v0}, LX/Kf2;->A27()LX/Krm;

    move-result-object v3

    goto/16 :goto_26

    :cond_49
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_13
    iget-object v13, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v6, "Required value was null."

    if-eqz v13, :cond_4e

    check-cast v13, LX/8P1;

    invoke-static {v0, v13}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_4d

    iget-object v10, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v13}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v8

    const/16 v1, 0x28

    invoke-virtual {v0, v1, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {v0}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v6

    if-eqz v6, :cond_4c

    const/4 v1, 0x6

    new-instance v3, LX/VuS;

    invoke-direct {v3, v13, v0, v6, v1}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    :goto_11
    invoke-static {v13}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v10}, LX/KFm;->A08(LX/1Wa;)LX/KFn;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/KFn;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v8}, LX/KFn;->A2B(Z)V

    invoke-virtual {v1, v9}, LX/KFn;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/KFn;->A01:LX/KFm;

    iput-object v3, v0, LX/KFm;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v7}, LX/KFn;->A2C(Z)V

    invoke-virtual {v1}, LX/KFn;->A27()LX/KFm;

    move-result-object v3

    goto/16 :goto_26

    :cond_4c
    const/4 v3, 0x0

    goto :goto_11

    :cond_4d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_14
    iget-object v14, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v6, "Required value was null."

    if-eqz v14, :cond_52

    check-cast v14, LX/8P1;

    invoke-static {v0, v14}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_51

    iget-object v13, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v14}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-static {v14}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v6, 0x23

    const/4 v8, 0x0

    invoke-virtual {v0, v6, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v7

    const/16 v1, 0x26

    invoke-virtual {v0, v1, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {v0}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v15

    if-eqz v15, :cond_50

    const/4 v1, 0x7

    new-instance v3, LX/VuS;

    invoke-direct {v3, v14, v0, v15, v1}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    :goto_12
    invoke-static {v13}, LX/Kr1;->A08(LX/1Wa;)LX/Kew;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/Kew;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v7}, LX/Kew;->A2A(Z)V

    invoke-virtual {v1, v10}, LX/Kew;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/Kew;->A01:LX/Kr1;

    iput-object v3, v0, LX/Kr1;->A00:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_4f

    const/4 v8, 0x1

    :cond_4f
    invoke-virtual {v1, v8}, LX/3G4;->A1x(Z)V

    invoke-virtual {v1, v6}, LX/Kew;->A2B(Z)V

    invoke-virtual {v1}, LX/Kew;->A27()LX/Kr1;

    move-result-object v3

    goto/16 :goto_26

    :cond_50
    const/4 v3, 0x0

    goto :goto_12

    :cond_51
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_15
    iget-object v6, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_55

    check-cast v6, LX/8P1;

    invoke-static {v0, v6}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_54

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_53

    invoke-static {v6}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/9tI;

    invoke-direct {v3, v0, v6, v1}, LX/9tI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    goto/16 :goto_2e

    :cond_53
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_16
    if-eqz p1, :cond_56

    invoke-virtual {v11}, LX/3EI;->A0R()LX/4KF;

    move-result-object v1

    iget-object v0, v4, LX/2aU;->A05:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/4KF;->AiA(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yh5;

    invoke-interface {v0, v5, v12}, LX/Yh5;->measure(II)V

    invoke-interface {v0}, LX/Yh5;->getMeasuredWidth()I

    move-result v2

    invoke-interface {v0}, LX/Yh5;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v2, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_56
    const-string v0, "A render unit was defined for this component but none was found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_17
    const/16 v2, 0x23

    invoke-static {v0, v2}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    if-eqz v0, :cond_59

    invoke-static {v5, v12}, LX/2aN;->A04(II)J

    move-result-wide v6

    invoke-static {v4, v0, v6, v7}, LX/VtT;->A01(LX/2aU;LX/Yic;J)LX/Vtb;

    move-result-object v4

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v4, LX/Vtb;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v2

    :goto_13
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, v4, LX/Vtb;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v0

    :goto_14
    filled-new-array {v2, v0}, [I

    move-result-object v0

    aget v1, v0, v1

    aget v0, v0, v3

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v4, v1, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_57
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_14

    :cond_58
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto :goto_13

    :cond_59
    const-string v0, "PTR container has no child"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_18
    const-string v8, "Popup does not have an anchor view id"

    const/16 v4, 0x23

    :try_start_0
    invoke-virtual {v0, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5a
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v4, v1, v2}, LX/Vmz;->getLong(IJ)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_5a

    invoke-static {v8}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5a
    filled-new-array {v5, v12}, [I

    move-result-object v0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v3, v3}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_19
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v14, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v3, "Required value was null."

    if-eqz v14, :cond_63

    check-cast v14, LX/8P1;

    invoke-static {v0, v14}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_62

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5b

    const-string v8, ""

    :cond_5b
    invoke-virtual {v0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/XZO;->A00:LX/XZO;

    const/4 v10, 0x0

    move-object/from16 v19, v10

    invoke-virtual {v3, v10, v8}, LX/XZO;->A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-nez v13, :cond_5c

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_5c
    invoke-virtual {v0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5e

    :try_start_1
    invoke-static {v15}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v9

    invoke-virtual {v9}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v3, "https"

    if-eqz v6, :cond_5d

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {v9}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5d

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5d
    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5e

    if-nez v10, :cond_5e

    const-string v6, "BKBloksMicdropKaraoke"

    const-string v3, "Ignoring an invalid MicDrop preview audio URL"

    invoke-static {v6, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    invoke-static {v14}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    invoke-static {v0}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v8}, LX/Qm3;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Qm3;

    move-result-object v9

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v15

    const/4 v8, 0x0

    if-eqz v15, :cond_60

    invoke-static {v0}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v7

    :goto_15
    const/16 v3, 0x2d

    invoke-virtual {v0, v3, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v6

    if-eqz v15, :cond_5f

    new-instance v8, LX/VWt;

    invoke-direct {v8, v1, v0, v14, v15}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5f
    if-nez v10, :cond_61

    sget-object v21, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/TYh;

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move-object/from16 p0, v17

    move-object/from16 p1, v19

    move-object/from16 p2, v13

    move-object/from16 p3, v19

    move/from16 p4, v1

    invoke-direct/range {v18 .. v28}, LX/TYh;-><init>(LX/1We;LX/1We;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qm3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2e

    :cond_60
    move-object v7, v8

    goto :goto_15

    :cond_61
    iget-object v3, v14, LX/8P1;->A00:Landroid/content/Context;

    const v0, 0x7f1434a3    # 1.9699905E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1434a2    # 1.9699903E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1434a1    # 1.96999E38f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/WUV;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v14, v3, LX/WUV;->A02:LX/8P1;

    move-object/from16 v14, v16

    iput-object v14, v3, LX/WUV;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v3, LX/WUV;->A09:Ljava/util/List;

    move-object/from16 v13, v17

    iput-object v13, v3, LX/WUV;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/WUV;->A01:LX/Qm3;

    iput-object v10, v3, LX/WUV;->A07:Ljava/lang/String;

    iput-object v15, v3, LX/WUV;->A06:Ljava/lang/String;

    iput-object v1, v3, LX/WUV;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/WUV;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/WUV;->A08:Ljava/lang/String;

    iput-boolean v6, v3, LX/WUV;->A0B:Z

    iput-object v8, v3, LX/WUV;->A0A:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_2d

    :cond_62
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1a
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v2, "Required value was null."

    if-eqz v9, :cond_6b

    check-cast v9, LX/8P1;

    invoke-static {v0, v9}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_6a

    check-cast v13, Lcom/facebook/litho/ComponentTree;

    invoke-static {v0}, LX/Vlm;->A16(LX/Vmz;)LX/Vmz;

    move-result-object v7

    const-string v10, ""

    const/4 v3, 0x0

    if-eqz v7, :cond_65

    invoke-virtual {v7}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_65

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v2, :cond_65

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_64

    move-object v2, v10

    :cond_64
    new-instance v8, LX/U5Z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/U5Z;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/U5Z;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_65
    move-object v8, v3

    :goto_16
    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v2}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_69

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_66

    move-object v10, v2

    :cond_66
    new-instance v7, LX/U5Y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/U5Y;->A01:Ljava/lang/String;

    iput-object v10, v7, LX/U5Y;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    const/4 v6, 0x0

    const/16 v2, 0x26

    invoke-virtual {v0, v2, v6}, LX/Vmz;->Byn(IF)F

    move-result v6

    invoke-virtual {v0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_67

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :cond_67
    move-object v2, v3

    :goto_18
    invoke-virtual {v0}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v10

    if-eqz v10, :cond_68

    new-instance v3, LX/YYN;

    invoke-direct {v3, v9, v0, v10, v1}, LX/YYN;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    :cond_68
    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "FDSKineticSandloader"

    new-instance v9, LX/T37;

    invoke-direct {v9, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v8, v9, LX/T37;->A02:LX/U5Z;

    iput v6, v9, LX/T37;->A00:F

    iput-object v7, v9, LX/T37;->A01:LX/U5Y;

    iput-object v2, v9, LX/T37;->A04:Ljava/lang/Integer;

    iput-object v3, v9, LX/T37;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/T37;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/VtU;->A01(I)I

    move-result v2

    invoke-static {v12}, LX/VtU;->A01(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    move-object v12, v9

    move-object v14, v4

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v6

    return-object v6

    :sswitch_1b
    const-string v2, "LARGE"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_18

    :sswitch_1c
    const-string v2, "XX_SMALL"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_18

    :sswitch_1d
    const-string v2, "XX_LARGE"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_18

    :sswitch_1e
    const-string v2, "MEDIUM"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_18

    :cond_69
    move-object v7, v3

    goto :goto_17

    :cond_6a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1f
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v14, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v2, "Required value was null."

    if-eqz v14, :cond_6e

    check-cast v14, LX/8P1;

    invoke-static {v0, v14}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_6d

    check-cast v13, LX/ROX;

    invoke-virtual {v0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x30

    invoke-virtual {v0, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x2a

    invoke-virtual {v0, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result v9

    const/16 v2, 0x26

    invoke-virtual {v0, v2, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    const/16 v2, 0x31

    invoke-virtual {v0, v2, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v15

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    new-instance v2, LX/QR7;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v13, v2, LX/QR7;->A00:LX/ROX;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/QR7;->A09:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/QR7;->A05:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/QR7;->A08:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/QR7;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/QR7;->A06:Ljava/lang/String;

    iput-boolean v9, v2, LX/QR7;->A0C:Z

    iput-boolean v8, v2, LX/QR7;->A0D:Z

    iput-boolean v15, v2, LX/QR7;->A0B:Z

    iput-object v7, v2, LX/QR7;->A0A:Ljava/lang/String;

    iput-object v6, v2, LX/QR7;->A04:LX/c4N;

    iput-object v3, v2, LX/QR7;->A03:LX/c4N;

    iput-object v0, v2, LX/QR7;->A02:LX/Vmz;

    iput-object v14, v2, LX/QR7;->A01:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_6c

    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v12

    :cond_6c
    iget-object v0, v13, LX/ROX;->A00:Lcom/facebook/litho/ComponentTree;

    move-object v1, v2

    move-object v2, v0

    move-object v3, v4

    move-object v4, v11

    move v6, v12

    invoke-static/range {v1 .. v6}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v6

    return-object v6

    :cond_6d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_20
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v10, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v3, "Required value was null."

    if-eqz v10, :cond_71

    check-cast v10, LX/8P1;

    invoke-static {v0, v10}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_70

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6f

    invoke-static {v0}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x23

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v3, v6, v7}, LX/Vmz;->getLong(IJ)J

    move-result-wide v6

    invoke-static {v0}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x2d

    invoke-virtual {v0, v3, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v13

    const/16 v3, 0x31

    invoke-virtual {v0, v3, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    const/16 v3, 0x30

    invoke-virtual {v0, v3, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v15

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    new-instance v3, LX/Tb0;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/Tb0;->A08:Ljava/lang/String;

    move-object/from16 v9, v20

    iput-object v9, v3, LX/Tb0;->A04:Ljava/lang/String;

    move-object/from16 v9, v19

    iput-object v9, v3, LX/Tb0;->A07:Ljava/lang/String;

    move-object/from16 v9, v18

    iput-object v9, v3, LX/Tb0;->A06:Ljava/lang/String;

    move-object/from16 v9, v17

    iput-object v9, v3, LX/Tb0;->A05:Ljava/lang/String;

    move-object/from16 v9, v16

    iput-object v9, v3, LX/Tb0;->A09:Ljava/lang/String;

    iput-wide v6, v3, LX/Tb0;->A00:J

    iput-object v14, v3, LX/Tb0;->A0A:Ljava/lang/String;

    iput-boolean v13, v3, LX/Tb0;->A0D:Z

    iput-boolean v8, v3, LX/Tb0;->A0B:Z

    iput-boolean v15, v3, LX/Tb0;->A0C:Z

    iput-object v1, v3, LX/Tb0;->A03:LX/c4N;

    iput-object v0, v3, LX/Tb0;->A02:LX/Vmz;

    iput-object v10, v3, LX/Tb0;->A01:LX/8P1;

    goto/16 :goto_2d

    :cond_6f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_21
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-static {v5, v1}, LX/VtU;->A02(II)I

    move-result v8

    invoke-static {v12, v1}, LX/VtU;->A02(II)I

    move-result v7

    invoke-virtual {v0, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    invoke-virtual {v0}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v6

    const/16 v2, 0x2d

    invoke-static {v0, v2}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v3, :cond_74

    invoke-static {v3}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-static {v3}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v2

    int-to-float v3, v7

    iget v2, v2, LX/W33;->A00:F

    mul-float/2addr v3, v2

    const v2, 0x3c23d70a    # 0.01f

    :goto_1a
    mul-float/2addr v3, v2

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v2

    :cond_72
    :goto_1b
    invoke-static {v10, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_19

    :cond_73
    invoke-static {v3}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    if-ge v2, v1, :cond_72

    const/4 v2, 0x0

    goto :goto_1b

    :cond_74
    int-to-float v3, v7

    goto :goto_1a

    :cond_75
    invoke-static {v10}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v1}, LX/X2T;->A00(Ljava/lang/String;II)I

    move-result v2

    const/16 v10, 0x24

    invoke-virtual {v0, v10, v1}, LX/Vmz;->getInt(II)I

    move-result v0

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v10

    if-ge v10, v1, :cond_76

    const/4 v10, 0x0

    :cond_76
    if-ge v0, v1, :cond_7b

    const/4 v0, 0x0

    :cond_77
    :goto_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v0, v10, :cond_7a

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_1d
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    if-ge v12, v2, :cond_78

    move v12, v2

    :cond_78
    sub-int v13, v7, v12

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v12, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    if-ge v13, v1, :cond_79

    const/4 v13, 0x0

    :cond_79
    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const-string v10, "Required value was null."

    if-eqz v9, :cond_7d

    invoke-virtual {v9, v4, v5, v12}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v5, v12}, LX/2aN;->A04(II)J

    move-result-wide v16

    move-object v12, v4

    move-object v14, v9

    invoke-static/range {v12 .. v17}, LX/VtT;->A03(LX/2aU;LX/YiF;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v9

    if-eqz v6, :cond_7c

    invoke-virtual {v6, v4, v5, v1}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/2aN;->A04(II)J

    move-result-wide v16

    move-object v14, v6

    invoke-static/range {v12 .. v17}, LX/VtT;->A03(LX/2aU;LX/YiF;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v4

    new-instance v1, LX/X1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/X1c;->A04:LX/VtT;

    iput-object v4, v1, LX/X1c;->A03:LX/VtT;

    iput-object v3, v1, LX/X1c;->A05:Ljava/util/List;

    iput v0, v1, LX/X1c;->A00:I

    iput v2, v1, LX/X1c;->A01:I

    iput v7, v1, LX/X1c;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v1, v8, v7}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_7a
    div-int/lit8 v10, v7, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1d

    :cond_7b
    if-le v0, v10, :cond_77

    move v0, v10

    goto :goto_1c

    :cond_7c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_22
    const/4 v15, 0x2

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-virtual {v0}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-static {v5, v1}, LX/VtU;->A02(II)I

    move-result v10

    invoke-static {v12, v1}, LX/VtU;->A02(II)I

    move-result v7

    invoke-virtual {v0}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v9

    invoke-virtual {v0}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v8

    invoke-static {v0}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v6

    const v2, 0x3ecccccd    # 0.4f

    if-eqz v6, :cond_81

    invoke-static {v6}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {v6}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v2

    int-to-float v12, v7

    iget v6, v2, LX/W33;->A00:F

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v6, v2

    mul-float/2addr v12, v6

    :goto_1e
    invoke-static {v12}, LX/23H;->A02(F)I

    move-result v6

    :goto_1f
    const/16 v2, 0x2d

    invoke-static {v0, v2}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_20
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_82

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_7f

    invoke-static {v13}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7e

    invoke-static {v13}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v12

    int-to-float v14, v7

    const/high16 v16, 0x3f800000    # 1.0f

    iget v13, v12, LX/W33;->A00:F

    const v12, 0x3c23d70a    # 0.01f

    mul-float/2addr v13, v12

    sub-float v16, v16, v13

    mul-float v14, v14, v16

    :goto_21
    invoke-static {v14}, LX/23H;->A02(F)I

    move-result v12

    :goto_22
    invoke-static {v2, v12}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_20

    :cond_7e
    invoke-static {v13}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v12

    invoke-static {v12}, LX/23H;->A02(F)I

    move-result v12

    invoke-static {v7, v12, v1}, LX/Vlm;->A0C(III)I

    move-result v12

    goto :goto_22

    :cond_7f
    int-to-float v14, v7

    mul-float/2addr v14, v12

    goto :goto_21

    :cond_80
    invoke-static {v6}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_1f

    :cond_81
    int-to-float v12, v7

    mul-float/2addr v12, v2

    goto :goto_1e

    :cond_82
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-le v14, v12, :cond_83

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    div-int/2addr v1, v15

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    filled-new-array {v14, v12, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_83
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_84

    int-to-float v12, v7

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v12, v1}, LX/Sfu;->A07(FF)I

    move-result v1

    invoke-static {v2, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_84
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-le v12, v3, :cond_85

    const/4 v13, 0x1

    :cond_85
    const/16 v3, 0x28

    invoke-virtual {v0, v3, v13}, LX/Vmz;->getInt(II)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v2, v1}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v9, :cond_87

    invoke-virtual {v9, v4, v5, v12}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v5, v12}, LX/2aN;->A04(II)J

    move-result-wide v16

    move-object v12, v4

    move-object v14, v9

    invoke-static/range {v12 .. v17}, LX/VtT;->A03(LX/2aU;LX/YiF;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v9

    if-eqz v8, :cond_86

    invoke-virtual {v8, v4, v5, v0}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/2aN;->A04(II)J

    move-result-wide v16

    move-object v14, v8

    invoke-static/range {v12 .. v17}, LX/VtT;->A03(LX/2aU;LX/YiF;LX/Yic;Ljava/lang/Object;J)LX/VtT;

    move-result-object v0

    new-instance v3, LX/X1a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/X1a;->A04:LX/VtT;

    iput-object v0, v3, LX/X1a;->A03:LX/VtT;

    iput-object v2, v3, LX/X1a;->A05:Ljava/util/List;

    iput v1, v3, LX/X1a;->A00:I

    iput v6, v3, LX/X1a;->A01:I

    iput v7, v3, LX/X1a;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v3, v10, v7}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_86
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    :sswitch_23
    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v11, v0, v1, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :sswitch_24
    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/VtU;->A01(I)I

    move-result v5

    invoke-static {v12}, LX/VtU;->A01(I)I

    move-result v3

    invoke-virtual {v0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/Y3e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/Y3e;->A02:LX/2aU;

    iput-object v11, v6, LX/Y3e;->A03:LX/3EI;

    iput v5, v6, LX/Y3e;->A01:I

    iput v3, v6, LX/Y3e;->A00:I

    invoke-static {v2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/Y3e;->A04:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v11}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v10

    iget v9, v6, LX/Y3e;->A01:I

    iget v8, v6, LX/Y3e;->A00:I

    sget v0, LX/2E3;->A00:I

    const/high16 v0, -0x80000000

    invoke-static {v9, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v8, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/16 v3, 0x84

    invoke-virtual {v10, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_8a

    iget v2, v4, LX/Vmz;->A05:I

    const/16 v0, 0x4142

    if-ne v2, v0, :cond_8a

    invoke-virtual {v4}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/Y3e;->A00(Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v7

    :cond_89
    invoke-virtual {v4}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/Y3e;->A00(Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {v0}, LX/Vln;->A04(I)I

    move-result v5

    :cond_8a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v4, v6, LX/Y3e;->A02:LX/2aU;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v4, v2, v0}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/YiF;->DDA()LX/3EI;

    move-result-object v0

    if-nez v0, :cond_8b

    iget-object v0, v6, LX/Y3e;->A02:LX/2aU;

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    if-nez v0, :cond_8b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8b
    iget v9, v6, LX/Y3e;->A01:I

    iget v8, v6, LX/Y3e;->A00:I

    div-int/lit8 v2, v9, 0x2

    invoke-interface {v5}, LX/YiF;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0, v1}, LX/Sfv;->A02(III)I

    move-result v7

    div-int/lit8 v4, v8, 0x2

    invoke-interface {v5}, LX/YiF;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    if-ge v4, v1, :cond_8c

    const/4 v4, 0x0

    :cond_8c
    invoke-virtual {v10, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget v2, v3, LX/Vmz;->A05:I

    const/16 v0, 0x4142

    if-ne v2, v0, :cond_8f

    invoke-virtual {v3}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v7}, LX/Y3e;->A00(Ljava/lang/String;II)I

    move-result v2

    if-ge v2, v1, :cond_8d

    const/4 v2, 0x0

    :cond_8d
    invoke-static {v3}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v4}, LX/Y3e;->A00(Ljava/lang/String;II)I

    move-result v0

    if-ge v0, v1, :cond_8e

    const/4 v0, 0x0

    :cond_8e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_24
    iget-object v4, v6, LX/Y3e;->A04:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/WsB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/WsB;->A02:LX/YiF;

    iput v3, v2, LX/WsB;->A00:I

    iput v0, v2, LX/WsB;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_8f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_24

    :cond_90
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :sswitch_25
    iget-object v2, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v9, "Required value was null."

    if-eqz v2, :cond_97

    check-cast v2, LX/8P1;

    invoke-static {v0, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_96

    iget-object v10, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_95

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_95

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, LX/PvL;

    invoke-direct {v7, v6}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    const-string v8, "Unsupported scale style: "

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    :try_start_3
    invoke-static {v0}, LX/Vtn;->A08(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v9
    :try_end_3
    .catch LX/WiV; {:try_start_3 .. :try_end_3} :catch_3

    sget-object v6, LX/OBt;->A00:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v6, v0

    if-eq v6, v3, :cond_92

    const/4 v0, 0x2

    if-eq v6, v0, :cond_91

    const/4 v0, 0x3

    if-ne v6, v0, :cond_93

    sget-object v0, LX/2jp;->A01:LX/2jp;

    :goto_25
    iput-object v0, v7, LX/PvL;->A09:LX/2jp;

    invoke-virtual {v7}, LX/PvL;->A00()LX/PvF;

    move-result-object v9

    new-instance v8, LX/QTH;

    invoke-direct {v8}, LX/QTH;-><init>()V

    new-instance v7, LX/WT0;

    invoke-direct {v7, v8, v10, v1}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "hierarchy"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/WT0;->A03:[Ljava/lang/String;

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v6

    iput-object v6, v7, LX/WT0;->A02:Ljava/util/BitSet;

    iput-object v8, v7, LX/WT0;->A00:LX/QTH;

    iput-object v10, v7, LX/WT0;->A01:LX/1Wa;

    invoke-virtual {v6}, Ljava/util/BitSet;->clear()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/3G4;->A0K()V

    iput-object v9, v8, LX/QTH;->A01:LX/PvF;

    invoke-virtual {v6, v1}, Ljava/util/BitSet;->set(I)V

    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v7, LX/WT0;->A00:LX/QTH;

    iput-object v1, v0, LX/QTH;->A00:Landroid/net/Uri;

    iget-object v1, v7, LX/WT0;->A02:Ljava/util/BitSet;

    iget-object v0, v7, LX/WT0;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v3, v7, LX/WT0;->A00:LX/QTH;

    :goto_26
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_91
    sget-object v0, LX/2jp;->A05:LX/2jp;

    goto :goto_25

    :cond_92
    sget-object v0, LX/2jp;->A09:LX/2jp;

    goto :goto_25

    :cond_93
    invoke-static {v9, v8}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_3
    invoke-static {v8, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_26
    iget-object v13, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v6, "Required value was null."

    if-eqz v13, :cond_9c

    check-cast v13, LX/8P1;

    invoke-static {v0, v13}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_9b

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_9a

    invoke-static {v13}, LX/VtU;->A0B(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-virtual {v0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_99

    const-string v1, "none"

    invoke-static {v0, v1}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v6

    if-nez v6, :cond_98

    const/4 v1, 0x0

    :goto_27
    new-instance v3, LX/CGz;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/CGz;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/CGz;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/CGz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/CGz;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/CGz;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_2d

    :cond_98
    new-instance v1, LX/VuS;

    invoke-direct {v1, v13, v0, v6, v3}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    goto :goto_27

    :cond_99
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_27
    iget-object v9, v4, LX/2aU;->A06:Ljava/lang/Object;

    const-string v16, "Required value was null."

    if-eqz v9, :cond_b3

    check-cast v9, LX/8P1;

    invoke-static {v0, v9}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_b2

    iget-object v6, v2, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v7, v0, LX/Vmz;->A05:I

    const/16 v6, 0x357f

    if-ne v7, v6, :cond_b1

    iget-object v8, v9, LX/8P1;->A02:LX/YgG;

    check-cast v8, LX/VrC;

    iget-object v6, v8, LX/VrC;->A06:LX/VrE;

    iget-object v6, v6, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 p5, v6

    const/16 v6, 0x2c

    invoke-virtual {v0, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v10

    const/16 v6, 0x2b

    invoke-virtual {v0, v6}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v7

    const/16 v18, 0x0

    if-nez v7, :cond_a7

    move-object/from16 v6, v18

    :goto_28
    sget-object v21, LX/2Km;->A0H:LX/2Km;

    sget-object v9, LX/2Km;->A0J:LX/2Km;

    const/16 v13, 0x23

    if-eqz v10, :cond_a6

    invoke-virtual {v10, v13}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    const/16 v14, 0x8c

    invoke-virtual {v10, v14}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v15

    invoke-virtual {v10}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v10

    if-eqz v7, :cond_a5

    invoke-virtual {v7}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v14

    if-eqz v14, :cond_b0

    invoke-static {v14}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v20

    invoke-virtual {v7, v13}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_af

    invoke-static {v7}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v19

    :goto_29
    if-eqz v15, :cond_9d

    invoke-virtual {v15}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_ae

    invoke-static {v7}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v18

    :cond_9d
    if-eqz v10, :cond_9e

    invoke-virtual {v10}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_ad

    invoke-static {v7}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v9

    invoke-virtual {v10, v13}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_ac

    invoke-static {v7}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v21

    :cond_9e
    :goto_2a
    iget-object v7, v8, LX/VrC;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p4, v7

    const/16 v7, 0x28

    invoke-virtual {v0, v7}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    const-string v10, ""

    if-eqz v7, :cond_ab

    invoke-static {v7, v10, v13}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/3LU;->A00(Ljava/lang/String;)LX/1qG;

    move-result-object v8

    invoke-virtual {v0}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_aa

    invoke-static {v7, v10, v13}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string v7, "size_32"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a2

    sget-object v7, LX/4fE;->A03:LX/4fE;

    :goto_2b
    const/16 v10, 0x2a

    invoke-virtual {v0, v10, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v17

    invoke-virtual {v0, v13}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v10, 0x2d

    invoke-virtual {v0, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v10, :cond_9f

    iget v15, v10, LX/Vmz;->A05:I

    const/16 v14, 0x3ff2

    if-ne v15, v14, :cond_a8

    invoke-virtual {v10}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10, v13, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result p3

    sget-object v13, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v13}, LX/2ZY;->A00()I

    move-result v13

    int-to-float v14, v13

    const/16 v13, 0x29

    invoke-virtual {v10, v13, v14}, LX/Vmz;->Byn(IF)F

    move-result p1

    invoke-virtual {v10}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v13

    invoke-static {v10, v1}, LX/Vlm;->A1X(LX/Vmz;Z)Z

    move-result p2

    if-eqz p0, :cond_9f

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9f

    if-nez v13, :cond_a1

    sget-object v23, LX/23I;->A0A:LX/23I;

    :goto_2c
    new-instance v0, LX/ASi;

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/ASi;-><init>(LX/23I;Ljava/lang/String;FZZ)V

    :cond_9f
    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/56m;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v3, LX/56m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v3, LX/56m;->A01:LX/1qG;

    iput-object v7, v3, LX/56m;->A02:LX/4fE;

    move-object/from16 v1, p5

    iput-object v1, v3, LX/56m;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v1, v17

    iput-boolean v1, v3, LX/56m;->A0C:Z

    move-object/from16 v1, v16

    iput-object v1, v3, LX/56m;->A0B:Ljava/lang/String;

    iput-object v6, v3, LX/56m;->A09:LX/Vds;

    iput-object v0, v3, LX/56m;->A08:LX/ASi;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/56m;->A04:LX/kzS;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/56m;->A03:LX/kzS;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/56m;->A05:LX/kzS;

    iput-object v9, v3, LX/56m;->A07:LX/kzS;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/56m;->A06:LX/kzS;

    :goto_2d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a0
    :goto_2e
    move-object v0, v3

    move-object v1, v2

    move-object v2, v4

    move-object v3, v11

    move v4, v5

    move v5, v12

    invoke-static/range {v0 .. v5}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v6

    return-object v6

    :cond_a1
    invoke-static {v13}, LX/VyV;->A00(LX/Vmz;)LX/23I;

    move-result-object v23

    goto :goto_2c

    :cond_a2
    const-string v7, "size_36"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a3

    sget-object v7, LX/4fE;->A04:LX/4fE;

    goto/16 :goto_2b

    :cond_a3
    const-string v7, "size_40"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a4

    sget-object v7, LX/4fE;->A05:LX/4fE;

    goto/16 :goto_2b

    :cond_a4
    const-string v7, "size_62"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a9

    sget-object v7, LX/4fE;->A07:LX/4fE;

    goto/16 :goto_2b

    :cond_a5
    move-object/from16 v19, v21

    move-object/from16 v20, v18

    goto/16 :goto_29

    :cond_a6
    move-object/from16 v19, v21

    move-object/from16 v20, v18

    goto/16 :goto_2a

    :cond_a7
    new-instance v6, LX/MF1;

    invoke-direct {v6, v3, v0, v9, v7}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_a8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    const-string v0, "No button icon size found for name: "

    invoke-static {v0, v10}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    const-string v0, "normal, pressed, selected and disabled colors are required."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ad
    const-string v0, "normal, pressed, selected and disabled colors are required."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ae
    const-string v0, "normal, pressed, selected and disabled colors are required."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_af
    const-string v0, "normal, pressed, selected and disabled colors are required."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b0
    const-string v0, "normal, pressed, selected and disabled colors are required."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x340f -> :sswitch_17
        0x3416 -> :sswitch_16
        0x3528 -> :sswitch_15
        0x3555 -> :sswitch_14
        0x3556 -> :sswitch_13
        0x357f -> :sswitch_27
        0x3595 -> :sswitch_12
        0x35a4 -> :sswitch_11
        0x35b0 -> :sswitch_10
        0x35b1 -> :sswitch_9
        0x35d2 -> :sswitch_26
        0x35f6 -> :sswitch_25
        0x3d70 -> :sswitch_8
        0x3d89 -> :sswitch_7
        0x3d98 -> :sswitch_c
        0x3e23 -> :sswitch_f
        0x3eef -> :sswitch_18
        0x3f0c -> :sswitch_e
        0x3f20 -> :sswitch_6
        0x3f24 -> :sswitch_23
        0x3f84 -> :sswitch_5
        0x3f96 -> :sswitch_d
        0x40c8 -> :sswitch_4
        0x412a -> :sswitch_3
        0x4141 -> :sswitch_24
        0x41a1 -> :sswitch_2
        0x42ee -> :sswitch_22
        0x4320 -> :sswitch_1
        0x58a2 -> :sswitch_b
        0x5a7c -> :sswitch_0
        0x6051 -> :sswitch_21
        0x6060 -> :sswitch_20
        0x6061 -> :sswitch_1f
        0x6232 -> :sswitch_1a
        0x62ad -> :sswitch_a
        0x64c2 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e1d
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x78ae7c8b -> :sswitch_1e
        -0x750a0ee4 -> :sswitch_1d
        -0x74a23518 -> :sswitch_1c
        0x44dc31b -> :sswitch_1b
    .end sparse-switch
.end method

.method public static A0c(LX/2aU;LX/3EI;LX/Vmz;III)LX/YiF;
    .locals 3

    const/4 v0, 0x0

    sparse-switch p5, :sswitch_data_0

    invoke-static/range {p0 .. p5}, LX/VtU;->A0b(LX/2aU;LX/3EI;LX/Vmz;III)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    goto :goto_1

    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :sswitch_2
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v1, 0x41f00000    # 30.0f

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v2, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/Sfu;->A07(FF)I

    move-result v1

    const v0, 0x43ab8000    # 343.0f

    invoke-static {v0, v2}, LX/Sfu;->A07(FF)I

    move-result v0

    :goto_0
    invoke-static {p4, v0}, LX/VtU;->A02(II)I

    move-result v2

    invoke-static {p3, v1}, LX/VtU;->A02(II)I

    move-result v1

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x2a

    invoke-virtual {p2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p4, p3}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v0

    new-instance p0, LX/Vto;

    invoke-direct {p0, v0, p1}, LX/Vto;-><init>(LX/YiF;LX/3EI;)V

    return-object p0

    :cond_0
    const-string v0, "Server should have ensured that the Tooltip Container always has a child."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_5
    invoke-static {p4}, LX/VtU;->A01(I)I

    move-result v2

    invoke-static {p3}, LX/VtU;->A01(I)I

    move-result v1

    :goto_1
    const/4 v0, 0x0

    new-instance p0, LX/Vtj;

    invoke-direct {p0, p1, v0, v2, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object p0

    :sswitch_6
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0W(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0X(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0Y(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0Z(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0a(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0Q(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0R(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0S(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0T(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0U(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-static {p0, p1, p2, p3, p4}, LX/VtU;->A0V(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3487 -> :sswitch_d
        0x3514 -> :sswitch_7
        0x358c -> :sswitch_c
        0x3602 -> :sswitch_f
        0x361a -> :sswitch_10
        0x369b -> :sswitch_9
        0x3746 -> :sswitch_6
        0x3da0 -> :sswitch_e
        0x3e6d -> :sswitch_5
        0x3f74 -> :sswitch_8
        0x3fb4 -> :sswitch_b
        0x403c -> :sswitch_4
        0x4096 -> :sswitch_2
        0x40aa -> :sswitch_2
        0x40ac -> :sswitch_2
        0x420e -> :sswitch_3
        0x4230 -> :sswitch_0
        0x424e -> :sswitch_a
        0x42c8 -> :sswitch_0
        0x4326 -> :sswitch_1
        0x5e0d -> :sswitch_0
        0x5e51 -> :sswitch_0
        0x637d -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0d(LX/2aU;LX/1T2;Ljava/lang/CharSequence;Ljava/lang/Object;II)LX/YiF;
    .locals 16

    move-object/from16 v10, p3

    const/4 v0, 0x1

    const/4 v15, 0x0

    const/4 v7, -0x1

    move/from16 v13, p5

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v0}, Landroid/text/TextPaint;-><init>(I)V

    move-object/from16 v11, p1

    iget v0, v11, LX/1T2;->A0V:I

    if-lez v0, :cond_0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    iget-object v0, v11, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v4

    move-object/from16 v12, p2

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/text/BreakIterator;->first()I

    move-result v3

    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    move v0, v3

    move v3, v2

    if-eq v2, v7, :cond_2

    invoke-static {v12, v0, v2, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v4}, Ljava/text/BreakIterator;->next()I

    move-result v2

    goto :goto_0

    :cond_2
    iget v0, v11, LX/1T2;->A01:F

    add-float/2addr v1, v0

    iget v0, v11, LX/1T2;->A02:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v0

    move-object/from16 v9, p0

    move/from16 v14, p4

    if-eqz v8, :cond_3

    if-ge v5, v0, :cond_3

    invoke-static {v0}, LX/Vln;->A03(I)I

    move-result v13

    check-cast v10, LX/VvE;

    move/from16 p0, v15

    invoke-static/range {v9 .. v16}, LX/1VB;->A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v10, LX/VvE;

    move/from16 p0, v15

    invoke-static/range {v9 .. v16}, LX/1VB;->A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;

    move-result-object v0

    invoke-static {v9, v0}, LX/VvL;->A0G(LX/2aU;LX/Vtj;)V

    return-object v0
.end method

.method public static A0e(LX/3EI;IILX/2aU;LX/Vmz;I)LX/YiF;
    .locals 38

    move-object/from16 v1, p0

    const/4 v5, 0x0

    const/4 v3, 0x1

    move/from16 p0, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move/from16 v8, p5

    sparse-switch p5, :sswitch_data_0

    move-object v3, v0

    move-object v4, v1

    move-object v5, v2

    move/from16 v6, p1

    move/from16 v7, p0

    invoke-static/range {v3 .. v8}, LX/VtU;->A0c(LX/2aU;LX/3EI;LX/Vmz;III)LX/YiF;

    move-result-object v5

    return-object v5

    :sswitch_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v5, LX/Vtj;

    invoke-direct {v5, v1, v3, v0, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v5

    :cond_0
    const/16 v2, 0x28

    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :sswitch_1
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    goto/16 :goto_7

    :sswitch_2
    iget-object v7, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v5, "Required value was null."

    if-eqz v7, :cond_6

    check-cast v7, LX/8P1;

    invoke-static {v2, v7}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1GI;

    if-eqz v4, :cond_5

    iget-object v6, v4, LX/1GI;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_4

    check-cast v6, Lcom/facebook/litho/ComponentTree;

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v7}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v4

    iget-boolean v4, v4, LX/Vya;->A04:Z

    if-eqz v4, :cond_3

    new-instance v8, LX/VUo;

    move-object v9, v7

    move/from16 v10, p0

    move-object v11, v6

    move/from16 v12, p1

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v6

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move v9, v10

    move v10, v12

    invoke-static/range {v4 .. v10}, LX/X6C;->A00(Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;LX/Vmz;Lkotlin/jvm/functions/Function1;II)LX/Vtj;

    move-result-object v5

    return-object v5

    :cond_3
    iget-object v5, v6, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v5, v7, v2, v4, v3}, LX/KFM;->A00(LX/1Wa;LX/8P1;LX/Vmz;II)LX/KFJ;

    move-result-object v2

    move-object v3, v6

    move-object v4, v0

    move-object v5, v1

    move/from16 v6, p0

    move/from16 v7, p1

    invoke-static/range {v2 .. v7}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v5

    return-object v5

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_3
    iget-object v10, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v4, "Required value was null."

    if-eqz v10, :cond_1d

    check-cast v10, LX/8P1;

    invoke-static {v2, v10}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1c

    check-cast v9, Lcom/facebook/litho/ComponentTree;

    iget-object v6, v9, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x20027

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VyK;

    invoke-virtual {v4, v10}, LX/VyK;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const-string v4, ""

    const/16 v5, 0x26

    invoke-virtual {v2, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v4

    if-eqz v5, :cond_7

    move-object v7, v5

    :cond_7
    const/16 v5, 0x24

    invoke-virtual {v2, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v4

    if-eqz v5, :cond_8

    move-object v8, v5

    :cond_8
    const-string v5, "filled"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v5, -0x4605f7ae

    if-eq v7, v5, :cond_15

    const v5, -0x30bb8e8c    # -3.2957696E9f

    if-eq v7, v5, :cond_14

    const v5, -0x12c2f1fe

    if-ne v7, v5, :cond_13

    const-string v5, "primary"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v22, "medium"

    const/16 v12, 0x2b

    invoke-virtual {v2, v12}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v14, v22

    if-eqz v5, :cond_9

    move-object v14, v5

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/high16 v8, -0x80000000

    const/16 v7, 0x2d

    const/16 v13, 0x28

    sparse-switch v5, :sswitch_data_1

    :cond_a
    invoke-static {v2, v4, v12}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported button filled_size: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v5, "large"

    goto :goto_2

    :sswitch_5
    const-string v5, "x_large"

    :goto_2
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v6}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v12

    const/16 v5, 0x2a

    invoke-virtual {v2, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v5, v4

    if-eqz v6, :cond_b

    move-object v5, v6

    :cond_b
    invoke-virtual {v12, v5}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v13, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v12, v3}, LX/BsU;->A2D(Z)V

    invoke-static {v2}, LX/VtU;->A09(LX/Vmz;)LX/8UT;

    move-result-object v3

    iget-object v6, v12, LX/BsU;->A01:LX/BsV;

    iput-object v3, v6, LX/BsV;->A05:LX/8UT;

    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v14

    const/4 v5, 0x0

    if-eqz v14, :cond_12

    const/16 v3, 0x23

    invoke-virtual {v14, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object v3, v4

    if-eqz v14, :cond_c

    move-object v3, v14

    :cond_c
    invoke-virtual {v2, v7, v8}, LX/Vmz;->getInt(II)I

    move-result v14

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    if-eq v14, v8, :cond_12

    const/16 v4, 0x433b

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/235;

    goto :goto_3

    :sswitch_6
    const-string v22, "small"

    :sswitch_7
    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v23, v14

    move/from16 v24, p1

    move/from16 v25, p0

    invoke-static/range {v15 .. v25}, LX/VtU;->A0I(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/Object;Ljava/lang/String;II)LX/YiF;

    move-result-object v1

    return-object v1

    :goto_3
    :try_start_0
    invoke-static {v3}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v4

    const/16 v3, 0x10

    if-ne v3, v14, :cond_d

    sget-object v13, LX/234;->A03:LX/234;

    :goto_4
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v3

    invoke-virtual {v15, v4, v13, v3}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_5

    :cond_d
    const/16 v3, 0x14

    if-ne v3, v14, :cond_e

    sget-object v13, LX/234;->A04:LX/234;

    goto :goto_4

    :cond_e
    const/16 v3, 0x1c

    if-ne v3, v14, :cond_f

    sget-object v13, LX/234;->A06:LX/234;

    goto :goto_4

    :cond_f
    const/16 v3, 0x20

    if-ne v3, v14, :cond_10

    sget-object v13, LX/234;->A07:LX/234;

    goto :goto_4

    :cond_10
    if-ne v13, v14, :cond_11

    sget-object v13, LX/234;->A09:LX/234;

    goto :goto_4

    :cond_11
    const-string v3, "No icon size found for name: "

    invoke-static {v3, v14}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    :goto_5
    iput-object v5, v6, LX/BsV;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v7, v8}, LX/Vmz;->getInt(II)I

    move-result v3

    iput v3, v6, LX/BsV;->A01:I

    invoke-virtual {v12, v11}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v2}, LX/VtU;->A0C(LX/8P1;LX/Vmz;)LX/VuS;

    move-result-object v2

    iput-object v2, v6, LX/BsV;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v12}, LX/BsU;->A27()LX/BsV;

    move-result-object v2

    goto/16 :goto_6

    :cond_13
    invoke-static {v2, v4}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported button type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    move-object v12, v6

    move-object v13, v9

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, p1

    move/from16 v21, p0

    invoke-static/range {v12 .. v21}, LX/VtU;->A0L(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/String;II)LX/YiF;

    move-result-object v1

    return-object v1

    :cond_15
    move-object v12, v6

    move-object v13, v9

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, p1

    move/from16 v21, p0

    invoke-static/range {v12 .. v21}, LX/VtU;->A0M(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/String;II)LX/YiF;

    move-result-object v1

    return-object v1

    :cond_16
    const-string v5, "flat"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v5, -0x4605f7ae

    if-eq v7, v5, :cond_1a

    const v5, -0x30bb8e8c    # -3.2957696E9f

    if-eq v7, v5, :cond_19

    const v5, -0x12c2f1fe

    if-ne v7, v5, :cond_18

    const-string v5, "primary"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v6}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v6

    const/16 v5, 0x2a

    invoke-virtual {v2, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    move-object v4, v5

    :cond_17
    invoke-virtual {v6, v4}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const/16 v4, 0x28

    invoke-virtual {v2, v4, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v6, v3}, LX/Bsb;->A2D(Z)V

    invoke-static {v2}, LX/VtU;->A09(LX/Vmz;)LX/8UT;

    move-result-object v4

    iget-object v3, v6, LX/Bsb;->A01:LX/Bsa;

    iput-object v4, v3, LX/Bsa;->A01:LX/8UT;

    invoke-virtual {v6, v11}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v2}, LX/VtU;->A0C(LX/8P1;LX/Vmz;)LX/VuS;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v2

    :goto_6
    move-object v3, v9

    move-object v4, v0

    move-object v5, v1

    move/from16 v6, p0

    move/from16 v7, p1

    invoke-static/range {v2 .. v7}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v1

    return-object v1

    :cond_18
    invoke-static {v2, v4}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported button type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    move-object v12, v6

    move-object v13, v9

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, p1

    move/from16 v21, p0

    invoke-static/range {v12 .. v21}, LX/VtU;->A0K(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/String;II)LX/YiF;

    move-result-object v1

    return-object v1

    :cond_1a
    move-object v12, v6

    move-object v13, v9

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, p1

    move/from16 v21, p0

    invoke-static/range {v12 .. v21}, LX/VtU;->A0J(LX/1Wa;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/8P1;LX/Vmz;Ljava/lang/String;II)LX/YiF;

    move-result-object v1

    return-object v1

    :cond_1b
    const-string v0, "Unsupported button type: "

    invoke-static {v0, v7}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_8
    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/3EI;->A0R()LX/4KF;

    move-result-object v2

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-interface {v2, v0}, LX/4KF;->AiA(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.bloks.stdlib.components.bkcomponentsspinner.SpinnerImageView"

    if-nez v3, :cond_1e

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v3, Landroid/view/View;

    move/from16 v2, p0

    move/from16 v0, p1

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_7
    const/4 v3, 0x0

    new-instance v5, LX/Vtj;

    invoke-direct {v5, v1, v3, v0, v2}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v5

    :sswitch_9
    iget-object v12, v0, LX/2aU;->A05:Landroid/content/Context;

    iget-object v11, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v11, LX/8P1;

    invoke-static {v12, v11}, LX/VvM;->A00(Landroid/content/Context;LX/8P1;)LX/1T2;

    move-result-object v10

    const/16 v4, 0x3f

    invoke-virtual {v2, v4, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v10, LX/1T2;->A0n:Z

    const/16 v4, 0x3e

    invoke-virtual {v2, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_1f

    if-eqz v11, :cond_1f

    invoke-static {v4, v11, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v4

    iput v4, v10, LX/1T2;->A0T:I

    :cond_1f
    const/16 v4, 0x2a

    invoke-virtual {v2, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    :try_start_1
    invoke-static {v4}, LX/Vtn;->A05(Ljava/lang/String;)I

    move-result v6

    goto :goto_8
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_8
    if-eq v6, v3, :cond_26

    const v4, 0x800003

    if-eq v6, v4, :cond_25

    const v4, 0x800005

    if-ne v6, v4, :cond_25

    sget-object v4, LX/1T4;->A06:LX/1T4;

    :goto_9
    iput-object v4, v10, LX/1T2;->A0b:LX/1T4;

    :cond_20
    const/16 v4, 0x26

    const/4 v6, -0x1

    invoke-virtual {v2, v4, v6}, LX/Vmz;->getInt(II)I

    move-result v4

    if-le v4, v6, :cond_24

    iput v4, v10, LX/1T2;->A0M:I

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v4, v10, LX/1T2;->A0Z:Landroid/text/TextUtils$TruncateAt;

    :cond_21
    :goto_a
    const/16 v4, 0x33

    invoke-virtual {v2, v4}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/VvL;->A00:LX/VvL;

    invoke-static {v12, v4, v2, v11, v6}, LX/VvL;->A03(Landroid/content/Context;LX/VvL;LX/Vmz;LX/Yew;Ljava/util/List;)LX/Vvm;

    move-result-object v4

    iget-object v4, v4, LX/Vvm;->A00:Ljava/lang/CharSequence;

    :goto_b
    iput-object v4, v10, LX/1T2;->A0f:Ljava/lang/CharSequence;

    :cond_22
    const/16 v4, 0x2d

    invoke-virtual {v2, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v8, :cond_29

    const/16 v4, 0x35

    invoke-virtual {v2, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_28

    goto :goto_c

    :cond_23
    const/16 v4, 0x31

    invoke-virtual {v2, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    goto :goto_b

    :cond_24
    if-ne v4, v6, :cond_21

    if-eqz v11, :cond_21

    iput-boolean v5, v10, LX/1T2;->A0r:Z

    goto :goto_a

    :cond_25
    sget-object v4, LX/1T4;->A07:LX/1T4;

    goto :goto_9

    :cond_26
    sget-object v4, LX/1T4;->A01:LX/1T4;

    goto :goto_9

    :goto_c
    :try_start_2
    invoke-static {v8}, LX/W2P;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v6, v4, :cond_27

    const-string v6, "text_size_ignored"

    const-string v4, "Only specify a size value for text_size if also specifying the text_size_unit property."

    invoke-static {v6, v4}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v13}, LX/Vtn;->A06(Ljava/lang/String;)I

    move-result v7

    goto :goto_d

    :cond_28
    invoke-static {v8}, LX/Vtn;->A02(Ljava/lang/String;)F

    move-result v8

    const/4 v7, 0x2

    goto :goto_d
    :try_end_2
    .catch LX/WiV; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_29
    const/high16 v8, -0x40800000    # -1.0f

    const/4 v7, -0x1

    goto :goto_e

    :goto_d
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v7, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v10, LX/1T2;->A0V:I

    :goto_e
    const/16 v4, 0x2e

    invoke-virtual {v2, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x23

    invoke-virtual {v2, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    if-eqz v11, :cond_2c

    if-eqz v14, :cond_2a

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    iget-object v4, v11, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v14, v5}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v16

    :goto_f
    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_10

    :cond_2a
    move-object/from16 v16, v6

    goto :goto_f

    :goto_10
    :try_start_3
    move-object/from16 v4, v16

    invoke-static {v12, v4, v6, v13}, LX/Vyz;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/YhI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    goto :goto_11
    :try_end_3
    .catch LX/WiV; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v15

    const-string v6, "BKBloksComponentsTextBinderUtil"

    const-string v4, "Error parsing typeface for Text"

    invoke-static {v11, v6, v4, v15}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    move-object/from16 v6, v16

    :goto_11
    if-eqz v14, :cond_38

    if-eqz v6, :cond_2c

    iput-object v6, v10, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    :cond_2c
    :goto_12
    const/16 v4, 0x3b

    invoke-static {v2, v9, v4}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v4, v13, v14

    if-ltz v4, :cond_2d

    iput v13, v10, LX/1T2;->A04:F

    :cond_2d
    const/16 v4, 0x24

    invoke-virtual {v2, v4, v9}, LX/Vmz;->Byn(IF)F

    move-result v13

    cmpl-float v4, v13, v14

    if-lez v4, :cond_2e

    iput-boolean v3, v10, LX/1T2;->A0p:Z

    iput v13, v10, LX/1T2;->A05:F

    :cond_2e
    const/16 v3, 0x43

    invoke-virtual {v2, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    const-string v3, "auto"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput v3, v10, LX/1T2;->A0F:I

    :cond_2f
    const/16 v3, 0x2c

    invoke-virtual {v2, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-static {v3}, LX/X2X;->A00(LX/Vmz;)Ljava/lang/String;

    move-result-object v4

    :cond_30
    :goto_13
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-static {v3, v11, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_14
    const/16 v3, 0x32

    invoke-virtual {v2, v3, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v14

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/VzD;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eqz v13, :cond_31

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3, v2, v11, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_31
    cmpl-float v2, v8, v9

    if-lez v2, :cond_32

    invoke-static {v7, v8, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v7, v2

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v3, v2, v11, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_32
    if-eqz v6, :cond_33

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v6}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v2, v11, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_33
    if-eqz v14, :cond_34

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v3, v2, v11, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_34
    if-eqz v15, :cond_39

    move/from16 v16, p1

    move/from16 v17, p0

    move/from16 v18, v4

    move/from16 v19, v11

    move-object v11, v3

    move-object v12, v0

    move-object v13, v10

    move-object v14, v1

    invoke-static/range {v11 .. v19}, LX/VtU;->A0F(Landroid/text/SpannableStringBuilder;LX/2aU;LX/1T2;Ljava/lang/Object;Ljava/lang/String;IIII)LX/YiF;

    move-result-object v1

    return-object v1

    :cond_35
    const/16 v3, 0x2b

    invoke-virtual {v2, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    const/4 v13, 0x0

    goto :goto_14

    :cond_36
    :try_start_4
    invoke-static {v3}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_14
    :try_end_4
    .catch LX/WiV; {:try_start_4 .. :try_end_4} :catch_4

    :cond_37
    const-string v4, ""

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    move-object v4, v3

    goto/16 :goto_13

    :cond_38
    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-static {v13}, LX/Vyz;->A01(Ljava/lang/String;)LX/0Cn;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v4, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    sget-object v4, LX/Vsa;->A07:LX/Vsa;

    if-nez v4, :cond_2c

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    goto/16 :goto_12

    :cond_39
    iget-boolean v2, v0, LX/2aU;->A03:Z

    if-eqz v2, :cond_3a

    move-object v4, v0

    move-object v5, v10

    move-object v6, v3

    move-object v7, v1

    move/from16 v8, p1

    move/from16 v9, p0

    invoke-static/range {v4 .. v9}, LX/VtU;->A0d(LX/2aU;LX/1T2;Ljava/lang/CharSequence;Ljava/lang/Object;II)LX/YiF;

    move-result-object v1

    return-object v1

    :cond_3a
    check-cast v1, LX/VvE;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v10

    move-object v9, v3

    move/from16 v10, p0

    move/from16 v11, p1

    move v12, v5

    move v13, v5

    invoke-static/range {v6 .. v13}, LX/1VB;->A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;

    move-result-object v1

    invoke-static {v0, v1}, LX/VvL;->A0G(LX/2aU;LX/Vtj;)V

    return-object v1

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_a
    new-instance v8, LX/Vvo;

    move/from16 v6, p0

    move/from16 v4, p1

    invoke-direct {v8, v0, v6, v4}, LX/Vvo;-><init>(LX/2aU;II)V

    iget-object v4, v0, LX/2aU;->A05:Landroid/content/Context;

    move-object/from16 v30, v4

    iget-object v7, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v7, LX/8P1;

    invoke-static {v4, v7}, LX/VvM;->A00(Landroid/content/Context;LX/8P1;)LX/1T2;

    move-result-object v4

    const/16 v6, 0x4c

    invoke-virtual {v2, v6, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v4, LX/1T2;->A0n:Z

    const/16 v6, 0x4b

    invoke-virtual {v2, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_3b

    if-eqz v7, :cond_3b

    invoke-static {v6, v7, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v6

    iput v6, v4, LX/1T2;->A0T:I

    :cond_3b
    const/16 v6, 0x2a

    invoke-virtual {v2, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3c

    :try_start_5
    invoke-static {v6}, LX/Vtn;->A05(Ljava/lang/String;)I

    move-result v9

    goto :goto_15
    :try_end_5
    .catch LX/WiV; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_15
    if-eq v9, v3, :cond_56

    const v6, 0x800003

    if-eq v9, v6, :cond_55

    const v6, 0x800005

    if-ne v9, v6, :cond_55

    sget-object v6, LX/1T4;->A06:LX/1T4;

    :goto_16
    iput-object v6, v4, LX/1T2;->A0b:LX/1T4;

    :cond_3c
    const/16 v6, 0x28

    const/4 v14, -0x1

    invoke-virtual {v2, v6, v14}, LX/Vmz;->getInt(II)I

    move-result v6

    if-le v6, v14, :cond_54

    iput v6, v4, LX/1T2;->A0M:I

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v6, v4, LX/1T2;->A0Z:Landroid/text/TextUtils$TruncateAt;

    :cond_3d
    :goto_17
    const/16 v6, 0x44

    invoke-virtual {v2, v6, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v22

    const/16 v6, 0x2c

    if-eqz v22, :cond_3e

    const/16 v6, 0x46

    :cond_3e
    invoke-virtual {v2, v6}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/16 v18, 0x0

    if-nez v6, :cond_53

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v17, v30

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v22}, LX/VvL;->A02(Landroid/content/Context;LX/Ybz;LX/Vmz;LX/Yew;Ljava/util/List;Z)LX/Vvm;

    move-result-object v21

    move-object/from16 v6, v21

    iget-object v6, v6, LX/Vvm;->A00:Ljava/lang/CharSequence;

    iput-object v6, v4, LX/1T2;->A0f:Ljava/lang/CharSequence;

    :goto_18
    const/16 v6, 0x36

    invoke-virtual {v2, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v11

    if-eqz v10, :cond_3f

    const-string v6, "device_locale"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    const-string v6, "text_first_strong"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    if-eqz v11, :cond_51

    sget-object v6, LX/1VG;->A02:LX/4Cg;

    :goto_19
    iput-object v6, v4, LX/1T2;->A0a:LX/4Cg;

    :cond_3f
    const/16 v6, 0x4e

    invoke-virtual {v2, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_40

    const-string v6, "auto"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput v6, v4, LX/1T2;->A0F:I

    :cond_40
    const/16 v6, 0x51

    invoke-virtual {v2, v6, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v29

    if-eqz v29, :cond_41

    iput v5, v4, LX/1T2;->A0C:I

    :cond_41
    const/16 v6, 0x35

    invoke-virtual {v2, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_50

    invoke-static {v6, v7, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v6

    :goto_1a
    iput v6, v4, LX/1T2;->A0D:I

    const/16 v6, 0x34

    invoke-virtual {v2, v6, v5}, LX/Vmz;->getInt(II)I

    move-result v6

    iput v6, v4, LX/1T2;->A0E:I

    const/16 v6, 0x48

    invoke-virtual {v2, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_4f

    invoke-static {v6, v7, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v6

    :goto_1b
    iput v6, v4, LX/1T2;->A0H:I

    const/16 v10, 0x2e

    const/high16 v6, -0x80000000

    invoke-virtual {v2, v10, v6}, LX/Vmz;->getInt(II)I

    move-result v11

    const/16 v10, 0x30

    invoke-virtual {v2, v10, v6}, LX/Vmz;->getInt(II)I

    move-result v10

    if-eq v11, v6, :cond_4e

    if-eq v10, v6, :cond_4e

    const/4 v13, 0x1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    int-to-float v11, v11

    mul-float/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iput v11, v4, LX/1T2;->A0J:I

    int-to-float v10, v10

    mul-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v4, LX/1T2;->A0K:I

    :goto_1c
    const/16 v9, 0x43

    const/high16 v11, -0x40800000    # -1.0f

    invoke-static {v2, v11, v9}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v10

    const/4 v9, 0x0

    cmpl-float v12, v10, v9

    if-ltz v12, :cond_42

    iput v10, v4, LX/1T2;->A04:F

    :cond_42
    const/16 v10, 0x26

    invoke-virtual {v2, v10, v11}, LX/Vmz;->Byn(IF)F

    move-result v11

    xor-int/lit8 v10, v13, 0x1

    cmpl-float v12, v11, v9

    if-lez v12, :cond_43

    iput-boolean v10, v4, LX/1T2;->A0p:Z

    iput v11, v4, LX/1T2;->A05:F

    :cond_43
    const/16 v10, 0x50

    invoke-static {v2, v10}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_4d

    check-cast v10, Ljava/util/List;

    const/16 v20, 0x1

    if-nez v10, :cond_44

    :goto_1d
    const/16 v20, 0x0

    :cond_44
    new-instance v11, LX/Vvn;

    invoke-direct {v11, v8}, LX/Vvn;-><init>(LX/Ybz;)V

    if-eqz v10, :cond_4b

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v36

    sget-object v33, LX/VvL;->A00:LX/VvL;

    move-object/from16 v31, v8

    move-object/from16 v32, v11

    move-object/from16 v34, v2

    move-object/from16 v35, v7

    move-object/from16 v37, v10

    invoke-static/range {v30 .. v37}, LX/VvL;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Ybz;LX/VvL;LX/Vmz;LX/Yew;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v8, v10}, LX/VvL;->A08(Landroid/text/Spannable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/Vvm;

    invoke-direct {v10, v8, v12, v11}, LX/Vvm;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    :goto_1e
    iget-object v8, v10, LX/Vvm;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/1T2;->A0h:Ljava/lang/String;

    iget-object v8, v10, LX/Vvm;->A00:Ljava/lang/CharSequence;

    move-object/from16 v23, v8

    invoke-static/range {v23 .. v23}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    const/16 v11, 0x32

    invoke-virtual {v2, v11, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    :cond_45
    const/16 v11, 0x8c

    invoke-virtual {v2, v11}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v15

    if-eqz v15, :cond_46

    const/16 v11, 0x41

    invoke-static {v2, v9, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v12

    const/16 v11, 0x3f

    invoke-static {v2, v9, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v19

    const/16 v11, 0x42

    invoke-static {v2, v9, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v18

    const/16 v11, 0x3e

    invoke-static {v2, v9, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v17

    const/16 v11, 0x3a

    invoke-static {v2, v9, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v16

    new-instance v13, Landroid/graphics/RectF;

    move/from16 v11, v19

    move/from16 v9, v18

    move/from16 v2, v17

    invoke-direct {v13, v12, v9, v11, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v15, v7, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v7

    new-instance v5, LX/3jq;

    move/from16 v2, v16

    invoke-direct {v5, v13, v2, v7}, LX/3jq;-><init>(Landroid/graphics/RectF;FI)V

    iput-object v5, v4, LX/1T2;->A0c:LX/3jq;

    :cond_46
    if-nez v22, :cond_47

    const/16 v28, 0x0

    if-eqz v20, :cond_48

    :cond_47
    const/16 v28, 0x1

    :cond_48
    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v27, 0x1

    if-nez v29, :cond_49

    const/16 v27, 0x0

    :cond_49
    iget-boolean v2, v0, LX/2aU;->A03:Z

    if-eqz v2, :cond_58

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static/range {p0 .. p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v3}, Landroid/text/TextPaint;-><init>(I)V

    iget v2, v4, LX/1T2;->A0V:I

    int-to-float v2, v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v4, LX/1T2;->A0Y:Landroid/graphics/Typeface;

    if-eqz v2, :cond_4a

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_4a
    iget v2, v4, LX/1T2;->A03:F

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/text/BreakIterator;->first()I

    move-result v12

    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v11

    const/4 v3, 0x0

    :goto_1f
    move v2, v12

    move v12, v11

    if-eq v11, v14, :cond_57

    invoke-static {v8, v2, v11, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v11

    goto :goto_1f

    :cond_4b
    const/16 v8, 0x20

    if-eqz v22, :cond_4c

    const/16 v8, 0x45

    :cond_4c
    invoke-virtual {v2, v8}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v27

    move-object/from16 v23, v30

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/VvL;->A02(Landroid/content/Context;LX/Ybz;LX/Vmz;LX/Yew;Ljava/util/List;Z)LX/Vvm;

    move-result-object v10

    goto/16 :goto_1e

    :cond_4d
    move-object/from16 v10, v18

    goto/16 :goto_1d

    :cond_4e
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_4f
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_50
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_51
    sget-object v6, LX/1VG;->A01:LX/4Cg;

    goto/16 :goto_19

    :cond_52
    sget-object v6, LX/1VG;->A03:LX/4Cg;

    goto/16 :goto_19

    :cond_53
    move-object/from16 v21, v18

    goto/16 :goto_18

    :cond_54
    if-ne v6, v14, :cond_3d

    if-eqz v7, :cond_3d

    iput-boolean v5, v4, LX/1T2;->A0r:Z

    goto/16 :goto_17

    :cond_55
    sget-object v6, LX/1T4;->A07:LX/1T4;

    goto/16 :goto_16

    :cond_56
    sget-object v6, LX/1T4;->A01:LX/1T4;

    goto/16 :goto_16

    :cond_57
    invoke-static {v3}, LX/8Oq;->A03(F)I

    move-result v2

    if-eqz v13, :cond_58

    if-ge v5, v2, :cond_58

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    check-cast v1, LX/VvE;

    move-object v2, v0

    move-object v3, v1

    move-object v5, v8

    move/from16 v7, p1

    move/from16 v8, v27

    move/from16 v9, v29

    invoke-static/range {v2 .. v9}, LX/1VB;->A04(LX/2aU;LX/VvE;LX/1T2;Ljava/lang/CharSequence;IIZZ)LX/Vtj;

    move-result-object v1

    return-object v1

    :cond_58
    check-cast v1, LX/VvE;

    move-object/from16 v11, v30

    move-object v12, v4

    move-object v13, v8

    move/from16 v14, p0

    move/from16 v15, p1

    move/from16 v16, v27

    move/from16 v17, v29

    invoke-static/range {v11 .. v17}, LX/1VB;->A03(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v5

    iget-object v2, v4, LX/1T2;->A0c:LX/3jq;

    if-eqz v2, :cond_59

    instance-of v2, v8, Landroid/text/Spannable;

    if-eqz v2, :cond_59

    move-object v12, v8

    move-object v13, v5

    move-object v14, v4

    move/from16 v15, p0

    move/from16 v16, p1

    invoke-static/range {v11 .. v16}, LX/1VB;->A02(Landroid/content/Context;Landroid/text/Spannable;Landroid/util/Pair;LX/1T2;II)Landroid/util/Pair;

    move-result-object v5

    :cond_59
    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    new-instance v5, LX/Vtj;

    invoke-direct {v5, v1, v2, v6, v3}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    if-eqz v21, :cond_5a

    move-object/from16 v2, v21

    iget-object v2, v2, LX/Vvm;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_5b

    :cond_5a
    const/4 v6, 0x0

    :cond_5b
    iget-object v3, v10, LX/Vvm;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5c

    if-nez v6, :cond_5c

    invoke-static {v0, v5}, LX/VvL;->A0G(LX/2aU;LX/Vtj;)V

    return-object v5

    :cond_5c
    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move/from16 v25, p1

    move/from16 v26, p0

    move-object/from16 v18, v21

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v29}, LX/VtU;->A0G(LX/Vvm;LX/2aU;LX/Vtj;LX/VvE;LX/1T2;Ljava/lang/CharSequence;Ljava/util/List;IIZZZ)LX/YiF;

    move-result-object v1

    return-object v1

    :sswitch_b
    move/from16 v4, p1

    move/from16 v3, p0

    invoke-static {v0, v1, v2, v4, v3}, LX/VtU;->A0O(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object v5

    return-object v5

    :sswitch_c
    move/from16 v4, p1

    move/from16 v3, p0

    invoke-static {v0, v1, v2, v4, v3}, LX/VtU;->A0P(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;

    move-result-object v5

    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x3405 -> :sswitch_b
        0x3408 -> :sswitch_c
        0x3411 -> :sswitch_a
        0x3417 -> :sswitch_9
        0x3562 -> :sswitch_8
        0x357e -> :sswitch_3
        0x3701 -> :sswitch_2
        0x3da2 -> :sswitch_1
        0x5db6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4041708b -> :sswitch_7
        0x61fbb3b -> :sswitch_4
        0x6879507 -> :sswitch_6
        0x7427e4b4 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A0f(LX/2aU;LX/3EI;LX/Vmz;II)LX/Vtj;
    .locals 17

    const/4 v12, 0x1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    check-cast v0, LX/8P1;

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_6

    check-cast v16, Lcom/facebook/litho/ComponentTree;

    const-wide/16 v1, 0x0

    const/16 v0, 0x32

    invoke-virtual {v14, v0, v1, v2}, LX/Vmz;->getLong(IJ)J

    move-result-wide v6

    const/16 v0, 0x34

    invoke-virtual {v14, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x31

    invoke-virtual {v14, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v14}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    const/4 v10, 0x0

    const/16 v0, 0x30

    invoke-virtual {v14, v0, v10}, LX/Vmz;->getInt(II)I

    move-result v9

    move-object/from16 v0, p0

    iget-object v1, v0, LX/2aU;->A05:Landroid/content/Context;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v14}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    if-lez v9, :cond_1

    const/4 v10, 0x1

    :cond_1
    const/16 v0, 0x35

    invoke-virtual {v14, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v5}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :cond_2
    new-instance v0, LX/9ze;

    invoke-direct {v0}, LX/9ze;-><init>()V

    sget-object v1, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v13, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v3, LX/6gn;->A05:LX/6gn;

    iput-object v3, v1, LX/9zc;->A04:LX/6gn;

    new-instance v3, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v3, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v3, v0, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput-object v4, v0, LX/9ze;->A10:Ljava/lang/String;

    long-to-int v1, v6

    iput v1, v0, LX/9ze;->A0P:I

    iput-boolean v12, v0, LX/9ze;->A1r:Z

    iput-boolean v10, v0, LX/9ze;->A13:Z

    iput-boolean v10, v0, LX/9ze;->A2W:Z

    iput v9, v0, LX/9ze;->A0E:I

    new-instance v1, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v0}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    const/16 v0, 0x28

    invoke-virtual {v14, v0, v12}, LX/Vmz;->getInt(II)I

    move-result v6

    const/16 v0, 0x23

    invoke-virtual {v14, v0, v12}, LX/Vmz;->getInt(II)I

    move-result v7

    new-instance v3, LX/9zk;

    invoke-direct {v3, v5}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v3, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v3, LX/9zk;->A00:D

    invoke-virtual {v3}, LX/9zk;->A00()LX/9zl;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TYw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TYw;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/TYw;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/TYw;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v12, v1, LX/TYw;->A0B:Z

    iput-boolean v12, v1, LX/TYw;->A09:Z

    iput-object v0, v1, LX/TYw;->A06:LX/9zl;

    iput-boolean v12, v1, LX/TYw;->A0C:Z

    iput-boolean v10, v1, LX/TYw;->A0A:Z

    iput-object v8, v1, LX/TYw;->A03:LX/0Wk;

    iput-object v2, v1, LX/TYw;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v1, LX/TYw;->A02:Landroid/net/Uri;

    iput v6, v1, LX/TYw;->A01:I

    iput v7, v1, LX/TYw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 p2, p3

    move/from16 p3, p4

    move-object v15, v1

    invoke-static/range {v15 .. v20}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v8, v2

    goto/16 :goto_1

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0g(LX/2aU;LX/3EI;LX/Vmz;II)LX/Vtj;
    .locals 23

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget-object v8, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v8, LX/8P1;

    const-string v1, "Required value was null."

    if-eqz v8, :cond_a

    move-object/from16 v14, p2

    invoke-static {v14, v8}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WqB;

    const/16 v0, 0x3d

    invoke-virtual {v14, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x24

    invoke-virtual {v0, v12}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x34

    invoke-virtual {v14, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v21

    const/16 v0, 0x38

    invoke-virtual {v14, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v20

    const/16 v0, 0x3a

    invoke-virtual {v14, v0, v13}, LX/Vmz;->getBoolean(IZ)Z

    move-result v19

    const/16 v0, 0x3b

    invoke-virtual {v14, v0, v13}, LX/Vmz;->getBoolean(IZ)Z

    move-result v18

    const/16 v0, 0x2a

    invoke-virtual {v14, v0, v13}, LX/Vmz;->getInt(II)I

    move-result v17

    const/16 v0, 0x2c

    invoke-static {v14, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v16

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_8

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_0
    const/16 v0, 0x37

    invoke-virtual {v14, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v7

    const/16 v0, 0x36

    invoke-virtual {v14, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v14, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ID;->A09(Ljava/util/List;)LX/2LU;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v7, :cond_5

    if-nez v2, :cond_5

    iput-object v9, v4, LX/WqB;->A00:LX/WeA;

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v8, v9

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v2

    const-string v0, "regular"

    invoke-static {v2, v0, v12}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Yt2;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "hd"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/VtU;->A00(LX/Vmz;)F

    move-result v7

    move-object v8, v1

    :cond_1
    :goto_2
    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    :cond_2
    move-object/from16 v0, p0

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A09(LX/1Wa;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v2, v4, LX/WqB;->A00:LX/WeA;

    new-instance v1, LX/TUX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TUX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/TUX;->A0B:Ljava/lang/String;

    iput v7, v1, LX/TUX;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/TUX;->A01:I

    iput-object v9, v1, LX/TUX;->A04:Landroid/net/Uri;

    iput-object v8, v1, LX/TUX;->A03:Landroid/net/Uri;

    iput-object v10, v1, LX/TUX;->A02:Landroid/net/Uri;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/TUX;->A0C:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/TUX;->A0D:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/TUX;->A0E:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TUX;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/TUX;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/TUX;->A0A:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/TUX;->A0F:Z

    iput-object v2, v1, LX/TUX;->A06:LX/7Wq;

    iput-object v3, v1, LX/TUX;->A07:LX/2LU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/WqB;->A01:Lcom/facebook/litho/ComponentTree;

    move-object/from16 v4, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move-object v2, v0

    move-object/from16 v3, p0

    invoke-static/range {v1 .. v6}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v0

    return-object v0

    :cond_3
    cmpg-float v0, v7, v14

    if-nez v0, :cond_4

    invoke-static {v2}, LX/VtU;->A00(LX/Vmz;)F

    move-result v7

    :cond_4
    move-object v9, v1

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/WqB;->A00:LX/WeA;

    if-nez v0, :cond_7

    invoke-static {v6, v5}, LX/XX5;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v15

    move-object v1, v11

    if-nez v11, :cond_6

    const-string v1, ""

    :cond_6
    new-instance v0, LX/9Xe;

    invoke-direct {v0, v15, v1}, LX/9Xe;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    new-instance v1, LX/WeA;

    invoke-direct {v1, v13}, LX/7Wq;-><init>(Z)V

    iput-object v14, v1, LX/WeA;->A05:LX/Vmz;

    iput-object v8, v1, LX/WeA;->A04:LX/8P1;

    iput-object v0, v1, LX/WeA;->A02:LX/9Xe;

    iput-object v7, v1, LX/WeA;->A07:LX/c4N;

    invoke-virtual {v1, v2}, LX/WeA;->A05(LX/c4N;)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/WqB;->A00:LX/WeA;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0, v2}, LX/WeA;->A05(LX/c4N;)V

    iput-object v7, v0, LX/WeA;->A07:LX/c4N;

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0h(LX/2aU;LX/3EI;LX/Vmz;II)LX/Vtj;
    .locals 49

    const/4 v11, 0x1

    sget-object v29, LX/W3e;->A00:LX/W3e;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    move-object/from16 v47, v0

    move-object/from16 v48, p2

    move-object/from16 v2, v29

    move-object v1, v0

    move-object/from16 v0, v48

    invoke-virtual {v2, v1, v0}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v3

    iget v10, v3, LX/W3h;->A01:I

    iget v0, v3, LX/W3h;->A02:I

    move/from16 v36, v0

    iget v0, v3, LX/W3h;->A00:I

    move/from16 v33, v0

    iget v0, v3, LX/W3h;->A03:I

    move/from16 v34, v0

    move/from16 v44, p3

    invoke-static/range {v44 .. v44}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v28

    move-object v2, v1

    move-object/from16 v1, v48

    move/from16 v0, v28

    invoke-static {v2, v1, v0}, LX/VtU;->A04(Landroid/content/Context;LX/Vmz;I)Landroid/graphics/Rect;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, LX/X8F;->A00:Landroid/graphics/Rect;

    :cond_0
    iget-object v1, v3, LX/W3h;->A05:LX/Vmz;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Number;

    const/16 v27, 0x0

    if-eqz v0, :cond_7

    check-cast v7, Ljava/lang/Number;

    :goto_0
    iget-object v0, v3, LX/W3h;->A06:Ljava/lang/Integer;

    move-object/from16 v46, v0

    invoke-virtual/range {v48 .. v48}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, v29

    move/from16 v0, v36

    invoke-virtual {v1, v2, v0}, LX/W3e;->A06(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v35

    invoke-static/range {v35 .. v35}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual/range {v48 .. v48}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v6, LX/Vwj;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, LX/Vwj;-><init>(LX/2aU;)V

    new-instance v5, LX/Vxj;

    move-object/from16 v0, v48

    invoke-direct {v5, v0, v6}, LX/Vxj;-><init>(LX/Vmz;LX/YoU;)V

    invoke-static/range {v44 .. v44}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v8}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v2

    move/from16 v45, p4

    invoke-static/range {v45 .. v45}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    if-ne v10, v11, :cond_1

    move v1, v2

    :cond_1
    move/from16 v0, v36

    invoke-static {v1, v0}, LX/W3e;->A04(II)[I

    move-result-object v39

    invoke-static/range {v35 .. v35}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v23

    invoke-static/range {v35 .. v35}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static/range {v35 .. v35}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    const/4 v0, 0x0

    const/16 v18, 0x0

    :goto_1
    move/from16 v1, v20

    if-ge v0, v1, :cond_8

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-array v3, v1, [J

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v13}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v12

    invoke-static/range {v47 .. v47}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v9

    move/from16 v1, v28

    invoke-static {v12, v1, v9}, LX/VwT;->A03(LX/Vmz;IZ)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static/range {v47 .. v47}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v38

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move/from16 v32, v10

    move/from16 v37, v0

    invoke-static/range {v30 .. v38}, LX/W3e;->A01(Ljava/util/List;Ljava/util/List;IIIIIIZ)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v19

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_3
    move/from16 v2, v19

    if-ge v9, v2, :cond_6

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    invoke-static {v2}, LX/W3e;->A03(LX/Vmz;)Z

    move-result v43

    if-eqz v43, :cond_5

    move/from16 v42, v36

    :goto_4
    invoke-virtual {v15, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroid/graphics/Rect;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    :goto_5
    move/from16 v40, v10

    move/from16 v41, v9

    invoke-static/range {v37 .. v43}, LX/W3e;->A02(Landroid/graphics/Rect;Ljava/lang/Float;[IIIIZ)LX/0Cn;

    move-result-object v12

    invoke-static {v12}, LX/MnD;->A04(LX/0Cn;)I

    move-result v14

    invoke-static {v12}, LX/MnD;->A03(LX/0Cn;)I

    move-result v12

    invoke-static {v5, v2, v6, v14, v12}, LX/VwD;->A00(LX/Vxj;LX/Vmz;LX/YoU;II)LX/Vwm;

    move-result-object v2

    iget-object v2, v2, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v2}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VtT;

    iget-object v2, v2, LX/VtT;->A03:LX/2bL;

    if-ne v10, v11, :cond_3

    invoke-virtual {v2}, LX/2bL;->A00()I

    move-result v13

    :goto_6
    move/from16 v2, v18

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v18

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget-wide v16, v3, v9

    invoke-static {v14, v12}, LX/Dw4;->A0E(II)J

    move-result-wide v12

    add-long v16, v16, v12

    aput-wide v16, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LX/2bL;->A01()I

    move-result v13

    goto :goto_6

    :cond_4
    move-object/from16 v38, v27

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/W3e;->A00(LX/Vmz;)I

    move-result v42

    goto :goto_4

    :cond_6
    move-object/from16 v2, v22

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    invoke-static {v2, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v7, v27

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v12, :cond_c

    move-object/from16 v0, v26

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v0, v9}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [J

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_b

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Vmz;

    aget-wide v0, v16, v3

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v46

    if-ne v2, v15, :cond_a

    sget v2, LX/2E3;->A00:I

    invoke-static/range {v18 .. v18}, LX/Vln;->A04(I)I

    move-result v2

    move v15, v2

    :goto_9
    if-nez v10, :cond_9

    long-to-int v15, v0

    :goto_a
    invoke-static {v5, v14, v6, v2, v15}, LX/VwD;->A00(LX/Vxj;LX/Vmz;LX/YoU;II)LX/Vwm;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/XDM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XDM;->A01:LX/Vwm;

    iput-object v0, v1, LX/XDM;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_9
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v2, v0

    goto :goto_a

    :cond_a
    move-object/from16 v2, v21

    invoke-static {v2, v9}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    sget v2, LX/2E3;->A00:I

    invoke-static {v15}, LX/Vln;->A04(I)I

    move-result v2

    move v15, v2

    goto :goto_9

    :cond_b
    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v0, p0

    iget-object v1, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    if-eqz v1, :cond_d

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VxC;

    invoke-static/range {v22 .. v22}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/VxC;->A0B:Ljava/util/List;

    :cond_d
    move-object/from16 v41, v29

    move-object/from16 v42, v8

    move-object/from16 v43, v25

    move/from16 v46, v10

    invoke-virtual/range {v41 .. v46}, LX/W3e;->A07(Landroid/graphics/Rect;Ljava/util/List;III)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v5

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v4

    invoke-virtual/range {v48 .. v48}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v1

    invoke-static {v1}, LX/W3e;->A03(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v0, v36

    :goto_c
    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_e
    invoke-static {v1}, LX/W3e;->A00(LX/Vmz;)I

    move-result v0

    goto :goto_c

    :cond_f
    new-instance v1, LX/W3d;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v3, v5, v4}, LX/W3d;-><init>(Ljava/util/List;Ljava/util/List;II)V

    new-instance v0, LX/Vtj;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1, v5, v4}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final A0i(LX/2aU;LX/3EI;LX/Vmz;II)LX/Vtj;
    .locals 29

    const/4 v9, 0x1

    sget-object v2, LX/W3e;->A00:LX/W3e;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2aU;->A05:Landroid/content/Context;

    move-object/from16 v27, v0

    move-object/from16 v28, p2

    move-object v1, v0

    move-object/from16 v0, v28

    invoke-virtual {v2, v1, v0}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v3

    iget v10, v3, LX/W3h;->A01:I

    iget v8, v3, LX/W3h;->A02:I

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v25

    move-object v2, v1

    move/from16 v1, v25

    invoke-static {v2, v0, v1}, LX/VtU;->A04(Landroid/content/Context;LX/Vmz;I)Landroid/graphics/Rect;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v11, LX/X8F;->A00:Landroid/graphics/Rect;

    :cond_0
    iget v4, v3, LX/W3h;->A00:I

    iget v3, v3, LX/W3h;->A03:I

    invoke-static/range {v27 .. v27}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v24

    invoke-virtual/range {v28 .. v28}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v22, LX/Vwj;

    move-object/from16 v1, v22

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/Vwj;-><init>(LX/2aU;)V

    new-instance v21, LX/Vxj;

    move-object/from16 v2, v21

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v1}, LX/Vxj;-><init>(LX/Vmz;LX/YoU;)V

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0, v11}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v2

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    if-eq v10, v9, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v2, v8}, LX/W3e;->A04(II)[I

    move-result-object v14

    move v1, v3

    if-ne v10, v9, :cond_2

    move v1, v4

    :cond_2
    move/from16 v0, v24

    invoke-static {v10, v1, v8, v0}, LX/XPU;->A01(IIIZ)[Landroid/graphics/Rect;

    move-result-object v20

    if-ne v10, v9, :cond_3

    div-int/lit8 v13, v3, 0x2

    :goto_0
    new-array v12, v8, [LX/WqH;

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    if-ge v3, v8, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/WqH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/WqH;->A00:I

    iput-object v2, v0, LX/WqH;->A01:LX/WpA;

    aput-object v0, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    div-int/lit8 v13, v4, 0x2

    goto :goto_0

    :cond_4
    invoke-virtual/range {v28 .. v28}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v28 .. v28}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v5, LX/Vmz;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/XPU;->A00(LX/Vmz;)Z

    move-result v17

    const/4 v0, 0x2

    new-instance v1, LX/3Ic;

    invoke-direct {v1, v12, v0}, LX/3Ic;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5uW;

    invoke-direct {v0, v1}, LX/5uW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v17, :cond_d

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/WqH;

    iget v1, v0, LX/WqH;->A00:I

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/WqH;

    iget v0, v0, LX/WqH;->A00:I

    if-ge v1, v0, :cond_7

    move v1, v0

    move-object v2, v3

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    :goto_3
    check-cast v2, LX/219;

    if-eqz v2, :cond_20

    iget v4, v2, LX/219;->A00:I

    invoke-static/range {v27 .. v27}, LX/Vwa;->A00(Landroid/content/Context;)Z

    move-result v1

    move/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/VwT;->A03(LX/Vmz;IZ)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v17, :cond_c

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v15

    :goto_4
    if-ne v10, v9, :cond_b

    iget v1, v15, Landroid/graphics/Rect;->left:I

    const/4 v10, 0x1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iput v1, v15, Landroid/graphics/Rect;->left:I

    iget v1, v15, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iput v1, v15, Landroid/graphics/Rect;->right:I

    :goto_5
    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x84

    invoke-virtual {v5, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_9

    iget v1, v2, LX/Vmz;->A05:I

    const/16 v0, 0x4062

    if-eq v1, v0, :cond_a

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_9

    const/16 v0, 0x45

    :goto_6
    invoke-static {v2, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :cond_9
    if-eqz v17, :cond_11

    array-length v0, v14

    move/from16 v26, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    move/from16 v0, v26

    if-ge v2, v0, :cond_12

    aget v0, v14, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    const/16 v0, 0x23

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    iget v1, v15, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v15, Landroid/graphics/Rect;->top:I

    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v15, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :cond_c
    aget-object v0, v20, v4

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/WqH;

    iget v1, v0, LX/WqH;->A00:I

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/WqH;

    iget v0, v0, LX/WqH;->A00:I

    if-le v1, v0, :cond_f

    move v1, v0

    move-object v2, v3

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_11
    aget v1, v14, v4

    :cond_12
    if-ne v10, v9, :cond_19

    iget v0, v15, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v15, Landroid/graphics/Rect;->right:I

    :goto_8
    sub-int/2addr v1, v0

    if-eqz v16, :cond_18

    if-nez v17, :cond_18

    int-to-float v2, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v2, v2

    sget v0, LX/2E3;->A00:I

    invoke-static {v2}, LX/Vln;->A04(I)I

    move-result v2

    :goto_9
    invoke-static {v1}, LX/Vln;->A04(I)I

    move-result v0

    move v1, v0

    if-nez v10, :cond_13

    move v1, v2

    move v2, v0

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v15

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    invoke-static {v2, v5, v1, v0, v15}, LX/VwD;->A00(LX/Vxj;LX/Vmz;LX/YoU;II)LX/Vwm;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/Vwm;->A00:LX/VwV;

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VtT;

    iget-object v0, v0, LX/VtT;->A03:LX/2bL;

    if-ne v10, v9, :cond_17

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v5

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    :goto_a
    add-int/2addr v2, v0

    aget-object v1, v12, v4

    iget v3, v1, LX/WqH;->A00:I

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    iget-object v0, v1, LX/WqH;->A01:LX/WpA;

    if-eqz v0, :cond_1b

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v8, :cond_1a

    aget-object v0, v12, v2

    iget-object v0, v0, LX/WqH;->A01:LX/WpA;

    if-eqz v0, :cond_14

    iget v0, v0, LX/WpA;->A00:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-ne v10, v9, :cond_15

    iput v13, v0, Landroid/graphics/Rect;->bottom:I

    :cond_14
    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    if-nez v24, :cond_16

    iput v13, v0, Landroid/graphics/Rect;->right:I

    goto :goto_c

    :cond_16
    iput v13, v0, Landroid/graphics/Rect;->left:I

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v5

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    goto :goto_a

    :cond_18
    sget v2, LX/2E3;->A00:I

    goto :goto_9

    :cond_19
    iget v0, v15, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_8

    :cond_1a
    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-ne v10, v9, :cond_1c

    iput v13, v0, Landroid/graphics/Rect;->top:I

    :cond_1b
    :goto_d
    new-instance v2, LX/WpA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/WpA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_1e

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v8, :cond_1f

    aget-object v0, v12, v1

    iput-object v2, v0, LX/WqH;->A01:LX/WpA;

    iput v3, v0, LX/WqH;->A00:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    if-nez v24, :cond_1d

    iput v13, v0, Landroid/graphics/Rect;->left:I

    goto :goto_d

    :cond_1d
    iput v13, v0, Landroid/graphics/Rect;->right:I

    goto :goto_d

    :cond_1e
    iput-object v2, v1, LX/WqH;->A01:LX/WpA;

    iput v3, v1, LX/WqH;->A00:I

    :cond_1f
    move/from16 v6, v18

    goto/16 :goto_2

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_21
    move-object/from16 v0, p0

    iget-object v1, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v1, LX/8P1;

    if-eqz v1, :cond_22

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VxC;

    iput-object v7, v0, LX/VxC;->A0B:Ljava/util/List;

    :cond_22
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    if-ne v10, v9, :cond_23

    if-nez v5, :cond_24

    const-string v0, "StaggeredGridCollectionMeasureHelper: Width should be specified for vertical grid collection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    if-nez v4, :cond_24

    const-string v0, "StaggeredGridCollectionMeasureHelper: Height should be specified for horizontal grid collection"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v3, 0x0

    aget-object v7, v12, v3

    add-int/lit8 v6, v8, -0x1

    if-nez v6, :cond_2c

    if-eqz v7, :cond_26

    :cond_25
    iget v3, v7, LX/WqH;->A00:I

    :cond_26
    if-ne v10, v9, :cond_2b

    iget v1, v11, Landroid/graphics/Rect;->top:I

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    :goto_f
    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-nez v10, :cond_27

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v5, v0, :cond_27

    const/high16 v0, -0x80000000

    if-ne v5, v0, :cond_2a

    if-lt v3, v2, :cond_2a

    :cond_27
    :goto_10
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ne v10, v9, :cond_28

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v4, v0, :cond_28

    const/high16 v0, -0x80000000

    if-ne v4, v0, :cond_29

    if-lt v3, v1, :cond_29

    :cond_28
    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    new-instance v1, LX/Vwg;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v3, v2}, LX/Vwg;-><init>(Ljava/util/List;II)V

    new-instance v0, LX/Vtj;

    move-object/from16 v4, p1

    invoke-direct {v0, v4, v1, v3, v2}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v0

    :cond_29
    move v1, v3

    goto :goto_11

    :cond_2a
    move v2, v3

    goto :goto_10

    :cond_2b
    iget v1, v11, Landroid/graphics/Rect;->left:I

    iget v0, v11, Landroid/graphics/Rect;->right:I

    goto :goto_f

    :cond_2c
    iget v3, v7, LX/WqH;->A00:I

    if-gt v9, v6, :cond_25

    const/4 v2, 0x1

    :goto_12
    aget-object v1, v12, v2

    iget v0, v1, LX/WqH;->A00:I

    if-ge v3, v0, :cond_2d

    move-object v7, v1

    move v3, v0

    :cond_2d
    if-eq v2, v6, :cond_25

    add-int/lit8 v2, v2, 0x1

    goto :goto_12
.end method

.method public static A0j(LX/8P1;LX/Vmz;I)LX/3EI;
    .locals 18

    const/4 v12, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sparse-switch p2, :sswitch_data_0

    invoke-static/range {p2 .. p2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    sget-object v2, LX/X9F;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v2, LX/Wgq;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :cond_0
    const-string v3, "RecaptchaWebViewLoadFailure"

    sget-object v2, LX/X9F;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x47

    invoke-static {v4, v2}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v2

    invoke-static {v2}, LX/1qr;->A08(LX/Yez;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vsh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, LX/Wgt;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_1
    iget v2, v0, LX/Vmz;->A04:I

    int-to-long v4, v2

    new-instance v3, LX/Wbv;

    invoke-direct {v3, v4, v5}, LX/VrJ;-><init>(J)V

    new-instance v2, LX/Y3n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3, v0}, LX/Vln;->A1U(LX/4Jx;LX/3EI;Ljava/lang/Object;)V

    new-instance v2, LX/WhD;

    invoke-direct {v2, v1}, LX/VtL;-><init>(LX/8P1;)V

    invoke-static {v2, v3, v0}, LX/Vln;->A1U(LX/4Jx;LX/3EI;Ljava/lang/Object;)V

    new-instance v2, LX/WhE;

    invoke-direct {v2, v1}, LX/VtL;-><init>(LX/8P1;)V

    invoke-static {v2, v3, v0}, LX/Vln;->A1U(LX/4Jx;LX/3EI;Ljava/lang/Object;)V

    return-object v3

    :sswitch_2
    new-instance v2, LX/Wh3;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_3
    new-instance v2, LX/Wgs;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_4
    new-instance v2, LX/Wgr;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_5
    invoke-static {v1}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, LX/Qhz;

    invoke-direct {v2, v3, v1, v0}, LX/Qhz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_6
    new-instance v2, LX/Nf9;

    invoke-direct {v2, v1, v0}, LX/Nf9;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_7
    new-instance v2, LX/Wh2;

    invoke-direct {v2, v1, v0}, LX/Wh2;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_8
    new-instance v2, LX/Wgy;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_9
    new-instance v2, LX/Qhy;

    invoke-direct {v2, v1, v0}, LX/Qhy;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_a
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v2, LX/CsL;

    invoke-direct {v2, v3, v1, v0}, LX/CsL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_b
    new-instance v2, LX/Wgv;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_c
    new-instance v2, LX/d8U;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_d
    new-instance v2, LX/Wh8;

    invoke-direct {v2, v1, v0}, LX/Wh8;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_e
    invoke-static {v0, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XZG;

    new-instance v2, LX/WhA;

    invoke-direct {v2, v3, v1, v0}, LX/WhA;-><init>(LX/XZG;LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_f
    new-instance v2, LX/Wh0;

    invoke-direct {v2, v1, v0}, LX/Wh0;-><init>(LX/8P1;LX/Vmz;)V

    return-object v2

    :sswitch_10
    iget-object v3, v1, LX/8P1;->A02:LX/YgG;

    check-cast v3, LX/VrC;

    instance-of v2, v3, LX/VuZ;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    sget-boolean v2, LX/Won;->A00:Z

    if-nez v2, :cond_2

    check-cast v3, LX/VuZ;

    iget-object v9, v3, LX/VuZ;->A01:LX/0Wk;

    const v2, 0x14036

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6xs;

    invoke-static {v1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v2, v11}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v8

    invoke-virtual {v0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-static {v0}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-static {v0}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    if-eqz v6, :cond_2

    const/16 v2, 0x44bc

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v11}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    invoke-static {v11}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    instance-of v2, v11, LX/Mbw;

    if-eqz v2, :cond_2

    check-cast v11, LX/Mbw;

    new-instance v12, LX/XtO;

    invoke-direct {v12, v1, v0, v6}, LX/XtO;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    invoke-interface/range {v8 .. v16}, LX/Mfz;->GbP(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Xnf;->A00:LX/Xnf;

    invoke-virtual {v9, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    sget-object v0, LX/Xnc;->A00:LX/Xnc;

    invoke-virtual {v9, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    :cond_2
    return-object v7

    :sswitch_11
    new-instance v2, LX/WhB;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    iput-object v0, v2, LX/WhB;->A01:LX/Vmz;

    iput-object v1, v2, LX/WhB;->A00:LX/8P1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :sswitch_12
    invoke-static {v1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v3

    const-class v2, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v3, v2}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v3, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Wgu;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    iput-object v3, v2, LX/Wgu;->A00:Landroidx/lifecycle/LifecycleOwner;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :sswitch_13
    new-instance v5, LX/Wgz;

    invoke-direct {v5, v1, v0}, LX/Wgz;-><init>(LX/8P1;LX/Vmz;)V

    invoke-static {v0, v1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RTZ;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v3

    const-string v2, "GROUP_EFFECTS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LX/Qhx;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    iput-object v4, v2, LX/Qhx;->A00:LX/RTZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    return-object v5

    :sswitch_14
    new-instance v3, LX/dgZ;

    invoke-direct {v3, v1, v0}, LX/dgZ;-><init>(LX/8P1;LX/Vmz;)V

    new-instance v2, LX/d8T;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    iput-object v3, v2, LX/d8T;->A00:LX/dgZ;

    new-instance v1, LX/eQz;

    invoke-direct {v1}, LX/eQz;-><init>()V

    iput-object v1, v2, LX/d8T;->A02:LX/eQz;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v2, LX/d8T;->A05:Z

    const/16 v1, 0x2c

    invoke-virtual {v0, v1, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v2, LX/d8T;->A04:Z

    new-instance v0, Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

    invoke-direct {v0, v2}, Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;-><init>(LX/d8T;)V

    iput-object v0, v2, LX/d8T;->A01:Lcom/bloks/components/bkcomponentsfoaavatareditorautogencameraview/BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :sswitch_15
    invoke-static {v0, v1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XSt;

    iget-boolean v2, v1, LX/8P1;->A05:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/Vln;->A0q(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {v0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "BKBloksComponentsKeyframeBinderUtil"

    const-string v0, "Error: URL and DARK_MODE_URL are both null"

    :goto_0
    invoke-static {v1, v2, v0, v9}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_5
    const/4 v8, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v8, :cond_6

    const-string v2, "BKBloksComponentsKeyframeBinderUtil"

    const-string v0, "Error: URL is invalid"

    goto :goto_0

    :cond_6
    iget v2, v0, LX/Vmz;->A04:I

    int-to-long v2, v2

    new-instance v13, LX/T3F;

    invoke-direct {v13, v5, v4}, LX/T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v11

    invoke-virtual {v0}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v6

    sget-object v10, LX/2jp;->A05:LX/2jp;

    if-eqz v6, :cond_7

    :try_start_1
    invoke-static {v6}, LX/Vtn;->A08(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    sget-object v7, LX/OBp;->A00:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-ne v6, v12, :cond_7

    sget-object v10, LX/2jp;->A01:LX/2jp;

    goto :goto_1
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v7, "BKBloksComponentsKeyframeBinderUtil"

    const-string v6, "Error parsing scale type"

    invoke-static {v7, v6}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-virtual {v11, v10}, LX/2jo;->A08(LX/2jp;)V

    iput-boolean v4, v11, LX/2jo;->A0X:Z

    invoke-static {v11}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v14

    const-string v16, "BKBloksComponentsKeyframeBinderUtil"

    const/4 v11, 0x0

    invoke-static {v8, v9}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v15

    const-string v17, "rendercore"

    new-instance v10, LX/Vv0;

    move-object v12, v9

    move/from16 p2, v4

    move-wide/from16 p0, v2

    invoke-direct/range {v10 .. v20}, LX/Vv0;-><init>(Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;JZ)V

    const/4 v4, 0x2

    invoke-virtual {v0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, LX/Y3t;

    invoke-direct {v3, v5, v1, v0, v2}, LX/Y3t;-><init>(LX/XSt;LX/8P1;LX/Vmz;Ljava/lang/String;)V

    new-instance v2, LX/1TT;

    invoke-direct {v2, v3, v10}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    new-instance v1, LX/Y3o;

    invoke-direct {v1, v5}, LX/Y3o;-><init>(LX/XSt;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, v10}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/1TT;

    move-result-object v2

    const/4 v1, 0x0

    :cond_8
    aget-object v0, v2, v1

    invoke-virtual {v10, v0}, LX/3EI;->A0d(LX/1TT;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_8

    return-object v10

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_16
    new-instance v2, LX/Wgw;

    invoke-direct {v2, v1, v0}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    iput-object v0, v2, LX/Wgw;->A06:LX/Vmz;

    iput-object v1, v2, LX/Wgw;->A05:LX/8P1;

    invoke-static {v0, v1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZe;

    if-eqz v0, :cond_a

    iput-object v0, v2, LX/Wgw;->A01:LX/XZe;

    const/16 v1, 0x9

    new-instance v0, LX/050;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, v2, LX/Wgw;->A00:LX/050;

    new-instance v0, LX/XSS;

    invoke-direct {v0, v2}, LX/XSS;-><init>(LX/Wgw;)V

    iput-object v0, v2, LX/Wgw;->A02:LX/XSS;

    new-instance v0, LX/X9t;

    invoke-direct {v0, v2}, LX/X9t;-><init>(LX/Wgw;)V

    iput-object v0, v2, LX/Wgw;->A03:LX/X9t;

    new-instance v0, LX/Xl2;

    invoke-direct {v0, v2, v4}, LX/Xl2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Wgw;->A04:LX/Xl2;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    const-string v0, "Failed to obtain controller"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x3f24 -> :sswitch_10
        0x3f84 -> :sswitch_f
        0x3f96 -> :sswitch_e
        0x403c -> :sswitch_d
        0x4096 -> :sswitch_14
        0x40aa -> :sswitch_c
        0x40ac -> :sswitch_13
        0x40c8 -> :sswitch_15
        0x412a -> :sswitch_b
        0x4141 -> :sswitch_16
        0x41a1 -> :sswitch_12
        0x420e -> :sswitch_11
        0x4230 -> :sswitch_a
        0x42c8 -> :sswitch_9
        0x42ee -> :sswitch_8
        0x4320 -> :sswitch_7
        0x4326 -> :sswitch_6
        0x5a7c -> :sswitch_5
        0x5e0d -> :sswitch_4
        0x5e51 -> :sswitch_3
        0x6051 -> :sswitch_2
        0x62ad -> :sswitch_1
        0x637d -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0k(LX/8P1;LX/Vmz;I)LX/3EI;
    .locals 28

    const/16 v20, 0x1

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    sparse-switch p2, :sswitch_data_0

    invoke-static {v3, v2, v0}, LX/VtU;->A0j(LX/8P1;LX/Vmz;I)LX/3EI;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, LX/Wh4;

    invoke-direct {v0, v3, v2}, LX/Wh4;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :sswitch_1
    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/Vlt;->A0h(LX/Vmz;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-gt v1, v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/Wh7;

    invoke-direct {v0, v3, v2}, LX/Wh7;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :cond_1
    const-string v0, "Popup cannot have more than 1 child element"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_2
    iget v0, v2, LX/Vmz;->A04:I

    int-to-long v0, v0

    new-instance v4, LX/VyG;

    invoke-direct {v4, v0, v1}, LX/VyG;-><init>(J)V

    new-instance v1, LX/Y3r;

    invoke-direct {v1, v3, v2}, LX/Y3r;-><init>(LX/8P1;LX/Vmz;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, v4}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/3EI;->A0e(LX/1TT;)V

    return-object v4

    :sswitch_3
    new-instance v0, LX/Qi0;

    invoke-direct {v0, v3, v2}, LX/Qi0;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :sswitch_4
    new-instance v0, LX/Wh1;

    invoke-direct {v0, v3, v2}, LX/Wh1;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :sswitch_5
    new-instance v0, LX/Wh5;

    invoke-direct {v0, v3, v2}, LX/Wh5;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :sswitch_6
    new-instance v0, LX/Wh6;

    invoke-direct {v0, v3, v2}, LX/Wh6;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :sswitch_7
    new-instance v0, LX/Wh9;

    invoke-direct {v0, v3, v2}, LX/Wh9;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :sswitch_8
    new-instance v1, LX/d8V;

    invoke-direct {v1, v3, v2}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_9
    const/4 v8, 0x0

    const/4 v0, 0x0

    iget-object v5, v3, LX/8P1;->A00:Landroid/content/Context;

    if-nez v5, :cond_d

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2
    const/16 v0, 0x2e

    invoke-virtual {v2, v0, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_0
    new-instance v5, LX/Fe4;

    invoke-direct {v5, v7}, LX/Fe4;-><init>(Ljava/util/Collection;)V

    :goto_1
    const/16 v0, 0x50

    invoke-virtual {v2, v0, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, LX/X2J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_2
    sget-object v0, LX/X9F;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v1, "BloksWebViewLoadFailure"

    sget-object v0, LX/X9F;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x47

    invoke-static {v4, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A08(LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vsh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, LX/Wgx;

    invoke-direct {v0, v3, v2}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v5, :cond_3

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_7

    check-cast v5, Landroidx/core/app/ComponentActivity;

    const/16 v0, 0x4623

    goto :goto_4

    :cond_7
    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81094c000c40dfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v2, v0}, LX/Vlo;->A0u(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-wide v0, 0x81094c001640e7L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const/16 v0, 0x46

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Wm9;->A00(Ljava/lang/String;)LX/Wm9;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_8

    if-eqz v9, :cond_a

    sget-object v6, LX/Wm9;->A03:LX/Wm9;

    :cond_8
    :goto_5
    const/16 v0, 0x52

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v11

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v25

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/Wm9;->value:Ljava/lang/String;

    :cond_9
    sget-object v22, LX/Wmo;->A01:LX/Wmo;

    const/4 v10, 0x0

    new-instance v0, LX/ajr;

    move-object/from16 v21, v0

    move-object/from16 v24, v10

    move-object/from16 v27, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v1

    invoke-direct/range {v21 .. v30}, LX/ajr;-><init>(LX/Wmo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/auo;

    invoke-direct {v6, v11, v0}, LX/auo;-><init>(LX/0bk;LX/ajr;)V

    const-wide v0, 0x83094c000305c9L

    invoke-static {v4, v0, v1}, LX/5N9;->A0x(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_a
    move-object v6, v1

    goto :goto_5

    :cond_b
    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    const-wide v0, 0x81094c000f40e2L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    if-eqz v9, :cond_c

    const-wide v0, 0x82094c001717d5L

    :goto_7
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    move/from16 v21, v11

    const-wide v0, 0x81094c000840ddL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v0, 0x82094c000917d3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x81094c000a40deL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    const-wide v0, 0x81094c000d40e0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    new-instance v13, LX/MoS;

    invoke-direct {v13, v6, v8}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {v8}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v15, 0x13

    new-instance v0, LX/DwL;

    invoke-direct {v0, v10, v5, v15}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    const/4 v5, 0x6

    invoke-static {v5}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v15

    const/4 v5, 0x4

    invoke-static {v5}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v10

    new-instance v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0C:LX/DxS;

    iput-object v1, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A07:LX/4JG;

    move-object/from16 v1, v19

    iput-object v1, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    iput-object v7, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A04:Ljava/util/Collection;

    move/from16 v1, v21

    iput v1, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A01:I

    move-object/from16 v1, v18

    iput-object v1, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A05:Ljava/util/Set;

    move/from16 v1, v16

    iput-boolean v1, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0F:Z

    iput v11, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A00:I

    iput-boolean v12, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0G:Z

    iput-boolean v14, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0E:Z

    iput-object v0, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0A:LX/j4H;

    iput-object v13, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0B:Lkotlin/jvm/functions/Function3;

    move/from16 v0, v17

    iput-boolean v0, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0D:Z

    iput-boolean v9, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0H:Z

    iput-object v6, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A02:LX/auo;

    iput-object v10, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/VN6;

    move/from16 v0, v20

    invoke-direct {v1, v5, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A06:LX/0T4;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    const-wide v0, 0x82094c000b17d4L

    goto/16 :goto_7

    :catch_0
    move-exception v4

    const-string v1, "BKBloksComponentsCommerceSimpleWebViewBinderUtil"

    const-string v0, "Failed to obtain FbUserSession for cookie preload"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x44ba

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JoI;

    new-instance v4, LX/4hC;

    invoke-direct {v4}, LX/4hC;-><init>()V

    invoke-interface {v1}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v4, v1}, LX/4hC;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v6, LX/WhC;

    move-object v8, v5

    move-object v9, v3

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/WhC;-><init>(LX/X2J;LX/Gjn;LX/8P1;LX/8P1;LX/Vmz;)V

    return-object v6

    :cond_10
    new-instance v6, LX/EAJ;

    move-object v8, v5

    move-object v9, v3

    move-object v10, v3

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/EAJ;-><init>(LX/X2J;LX/Gjn;LX/8P1;LX/8P1;LX/Vmz;LX/Vmz;)V

    return-object v6

    :sswitch_data_0
    .sparse-switch
        0x340f -> :sswitch_7
        0x3416 -> :sswitch_6
        0x358c -> :sswitch_5
        0x35b1 -> :sswitch_9
        0x3d70 -> :sswitch_4
        0x3d89 -> :sswitch_3
        0x3d98 -> :sswitch_2
        0x3e6d -> :sswitch_8
        0x3eef -> :sswitch_1
        0x3f20 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A0l(LX/Vmz;)Ljava/lang/Integer;
    .locals 4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x60

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, LX/Vmz;->A05:I

    const/16 v0, 0x3ff5

    if-ne v1, v0, :cond_2

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "staggered_grid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/Vmz;->A05:I

    const/16 v0, 0x4063

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v3

    :cond_2
    const-string v0, "CollectionLayoutUtils: requested \"grid\" layout_config_type, but provided layout_config doesn\'t match bk.types.GridCollectionLayoutConfig"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "CollectionLayoutUtils: requested \"staggered_grid\" layout_config_type, but provided layout_config doesn\'t match bk.types.StaggeredGridCollectionLayoutConfig"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0m(LX/2aU;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/Vwj;

    invoke-direct {v3, p0}, LX/Vwj;-><init>(LX/2aU;)V

    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v2

    iget-object v1, v2, LX/XTO;->A02:LX/XN6;

    const/4 v0, 0x0

    iput-object v0, v2, LX/XTO;->A02:LX/XN6;

    :try_start_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/XTO;->A02:LX/XN6;

    sget-object v0, LX/VsU;->A02:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v2, v0, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v2, LX/WyZ;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/WyZ;->A09:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/Y3b;

    invoke-direct {v1, p1}, LX/Y3b;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/WyZ;->A06:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/WyZ;->A06:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/WyZ;->A08:Z

    :cond_1
    return-object v3

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/XTO;->A02:LX/XN6;

    throw v0
.end method

.method public static final A0n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :sswitch_0
    const/16 v0, 0xfb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "postalCode"

    return-object v1

    :sswitch_1
    const-string v0, "given_name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "personGivenName"

    return-object v1

    :sswitch_2
    const/16 v0, 0x2d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "name"

    return-object v1

    :sswitch_3
    const-string v0, "address_country"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "addressCountry"

    return-object v1

    :sswitch_4
    const-string v0, "credit_card_number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "creditCardNumber"

    return-object v1

    :sswitch_5
    const-string v0, "family_name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "personFamilyName"

    return-object v1

    :sswitch_6
    const/16 v0, 0x780

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "birthDateYear"

    return-object v1

    :sswitch_7
    const/16 v0, 0x16

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "phoneNumber"

    return-object v1

    :sswitch_8
    const/16 v0, 0x77e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "birthDateDay"

    return-object v1

    :sswitch_9
    const-string v0, "address_state"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "addressRegion"

    return-object v1

    :sswitch_a
    const/16 v0, 0xe9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "newPassword"

    return-object v1

    :sswitch_b
    const-string v1, "username"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "address_street_line1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "streetAddress"

    return-object v1

    :sswitch_d
    const-string v0, "address_street_line2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "aptNumber"

    return-object v1

    :sswitch_e
    const-string v1, "none"

    goto :goto_1

    :sswitch_f
    const/16 v0, 0x65

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "postalAddress"

    return-object v1

    :sswitch_10
    const-string v0, "email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "emailAddress"

    return-object v1

    :sswitch_11
    const-string v0, "name_prefix"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "personNamePrefix"

    return-object v1

    :sswitch_12
    const-string v0, "address_city"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "addressLocality"

    return-object v1

    :sswitch_13
    const-string v0, "name_suffix"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "personNameSuffix"

    return-object v1

    :sswitch_14
    const-string v0, "credit_card_card_security_code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "creditCardSecurityCode"

    return-object v1

    :sswitch_15
    const/16 v0, 0x28

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "personMiddleName"

    return-object v1

    :sswitch_16
    const/16 v0, 0x104

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "smsOTPCode"

    return-object v1

    :sswitch_17
    const-string v0, "birth_date"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "birthDateFull"

    return-object v1

    :sswitch_18
    const-string v1, "password"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_19
    const/16 v0, 0xc8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "creditCardExpirationDate"

    return-object v1

    :sswitch_1a
    const/16 v0, 0x77f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "birthDateMonth"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7a624f1f -> :sswitch_0
        -0x649e9df3 -> :sswitch_1
        -0x63f7adc5 -> :sswitch_2
        -0x455299b5 -> :sswitch_3
        -0x42eed8ee -> :sswitch_4
        -0x3b84a97a -> :sswitch_5
        -0x2ddb4552 -> :sswitch_6
        -0x247fbcc6 -> :sswitch_7
        -0x228340f5 -> :sswitch_8
        -0x17b1037a -> :sswitch_9
        -0x175de9a6 -> :sswitch_a
        -0xfd6772a -> :sswitch_b
        -0xa947214 -> :sswitch_c
        -0xa947213 -> :sswitch_d
        0x33af38 -> :sswitch_e
        0x14f6644 -> :sswitch_f
        0x5c24b9c -> :sswitch_10
        0xe1752c6 -> :sswitch_11
        0xfb90ed6 -> :sswitch_12
        0x13609785 -> :sswitch_13
        0x173f0ee6 -> :sswitch_14
        0x19190ef5 -> :sswitch_15
        0x20c82d86 -> :sswitch_16
        0x45a9532e -> :sswitch_17
        0x4889ba9b -> :sswitch_18
        0x671a9d11 -> :sswitch_19
        0x71ce3e2f -> :sswitch_1a
    .end sparse-switch
.end method

.method public static final A0o(LX/8P1;LX/Vmz;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p1, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Vmz;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    :cond_0
    return-void
.end method

.method public static final A0p(LX/8P1;LX/Vmz;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, LX/Vmz;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    :cond_0
    const v0, 0x7f0b0235

    invoke-static {p0, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vya;

    if-nez v0, :cond_1

    sget-object v0, LX/VyZ;->A00:LX/Vya;

    :cond_1
    iget-boolean v0, v0, LX/Vya;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/VtU;->A0l(LX/Vmz;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_3

    sget-object v1, LX/W3e;->A00:LX/W3e;

    invoke-static {p0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v0

    iget-object v1, v0, LX/W3h;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public static final A0q(LX/Vmz;)Z
    .locals 4

    const/4 v3, 0x0

    iget v1, p0, LX/Vmz;->A05:I

    const/16 v0, 0x3e20

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x10263a7c

    if-ne v1, v0, :cond_0

    const-string v0, "disabled"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x1

    return v3

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0r(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;
    .locals 65

    const/4 v5, 0x1

    move-object/from16 v1, p2

    iget v4, v1, LX/Vmz;->A05:I

    const/16 v0, 0x340e

    if-eq v4, v0, :cond_0

    const/16 v0, 0x3418

    if-eq v4, v0, :cond_0

    const/16 v0, 0x40ca

    if-eq v4, v0, :cond_0

    const/16 v0, 0x421f

    if-eq v4, v0, :cond_0

    const/16 v2, 0x6719

    const/4 v0, 0x0

    if-ne v4, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    move-object/from16 v10, p1

    if-eqz v0, :cond_29

    const/16 v0, 0x340e

    if-eq v4, v0, :cond_28

    const/16 v0, 0x3418

    move-object/from16 v14, p3

    if-eq v4, v0, :cond_8

    const/16 v0, 0x40ca

    if-eq v4, v0, :cond_4

    const/16 v0, 0x421f

    if-eq v4, v0, :cond_3

    const/16 v0, 0x6719

    if-ne v4, v0, :cond_2

    invoke-static {v10, v1, v14}, LX/VtU;->A05(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10, v1, v14}, LX/VtU;->A06(LX/Vty;LX/Vmz;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v7, v10, LX/Vty;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_7

    check-cast v7, LX/8P1;

    invoke-static {v1, v7}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    iget v0, v1, LX/Vmz;->A00:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v7}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    :cond_6
    iget v0, v1, LX/Vmz;->A04:I

    int-to-long v3, v0

    const/4 v5, -0x1

    const/4 v2, 0x3

    new-instance v0, LX/DpW;

    invoke-direct {v0, v2, v7, v6, v1}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v3, v4}, LX/UCm;->A00(Lkotlin/jvm/functions/Function1;IJ)LX/1V9;

    move-result-object v0

    goto/16 :goto_1a

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v10, LX/Vty;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_27

    check-cast v0, LX/8P1;

    invoke-static {v1, v0}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/UWs;

    invoke-static {v0}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v0}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    :cond_9
    const/4 v2, 0x0

    const/16 v25, 0x3f

    const/16 v30, 0x0

    const/16 v24, 0x4b

    invoke-static {v0}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v15

    iget v3, v1, LX/Vmz;->A04:I

    int-to-long v3, v3

    move-wide/from16 v63, v3

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v4, 0x2

    new-instance v23, LX/YYQ;

    move-object/from16 v3, v23

    invoke-direct {v3, v1, v0, v4}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v4, 0x3

    new-instance v22, LX/YYQ;

    move-object/from16 v3, v22

    invoke-direct {v3, v1, v0, v4}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v12, LX/SsZ;

    invoke-direct {v12, v0, v1, v5}, LX/SsZ;-><init>(LX/8P1;LX/Vmz;I)V

    :goto_2
    const/16 v3, 0x30

    invoke-virtual {v1, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v4, 0x4

    new-instance v21, LX/YYQ;

    move-object/from16 v3, v21

    invoke-direct {v3, v1, v0, v4}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {}, LX/VvO;->A00()LX/XTO;

    move-result-object v3

    iget-object v4, v3, LX/XTO;->A02:LX/XN6;

    invoke-static/range {v30 .. v30}, LX/XTO;->A00(LX/XN6;)V

    goto :goto_4

    :cond_a
    move-object/from16 v21, v30

    goto :goto_3

    :cond_b
    move-object/from16 v12, v30

    goto :goto_2

    :cond_c
    move-object/from16 v22, v30

    goto :goto_1

    :cond_d
    move-object/from16 v23, v30

    goto :goto_0

    :goto_4
    :try_start_0
    const/16 v3, 0x32

    invoke-virtual {v1, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/XTO;->A00(LX/XN6;)V

    if-nez v33, :cond_e

    const-string v33, ""

    :cond_e
    const/16 v3, 0x35

    invoke-virtual {v1, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Vtn;->A02(Ljava/lang/String;)F

    move-result v4

    new-instance v20, LX/SsS;

    move-object/from16 v3, v20

    invoke-direct {v3, v4}, LX/SsS;-><init>(F)V

    :goto_5
    const/16 v38, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v20, v30

    goto :goto_5

    :goto_6
    :try_start_1
    const/16 v3, 0x37

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3, v0, v2}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    goto :goto_7

    :cond_10
    const/16 v3, 0x34

    invoke-virtual {v1, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    goto :goto_7
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    const-string v4, "Error parsing text color for Text input"

    const-string v3, "TextInputResolverUtils"

    invoke-static {v0, v3, v4, v6}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    const/4 v3, -0x1

    const/16 v8, 0x28

    invoke-virtual {v1, v8, v3}, LX/Vmz;->getInt(II)I

    move-result v19

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v34

    const/16 v40, 0x0

    :try_start_2
    invoke-virtual {v1}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3, v0, v2}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto :goto_8
    :try_end_2
    .catch LX/WiV; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "Error parsing hint text color for Text input"

    const-string v3, "TextInputResolverUtils"

    invoke-static {v0, v3, v4, v6}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v3, 0x33

    invoke-virtual {v1, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/Vtn;->A05(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_9
    const/16 v3, 0x31

    invoke-virtual {v1, v3, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v13, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v3

    or-int/lit8 v3, v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_13
    const/16 v3, 0x3b

    invoke-virtual {v1, v3, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v18, Landroid/graphics/Rect;

    move-object/from16 v3, v18

    invoke-direct {v3, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_a
    const/16 v3, 0x5a

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    const/16 v29, 0x0

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    invoke-static {v3, v0, v2}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v6

    :cond_14
    const/16 v3, 0x24

    const/4 v4, 0x0

    invoke-static {v7, v4, v3}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v9

    const/16 v3, 0x26

    invoke-static {v7, v4, v3}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v3

    invoke-static {v7, v4, v8}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v7

    new-instance v17, LX/Ssc;

    move-object/from16 v4, v17

    invoke-direct {v4, v9, v3, v7, v6}, LX/Ssc;-><init>(FFFI)V

    :goto_b
    const/16 v3, 0x5b

    invoke-static {v1, v3}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v36

    const/16 v3, 0x41

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3, v0, v2}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v44

    :goto_c
    const/16 v3, 0x8c

    invoke-virtual {v1, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3, v0, v2}, LX/VvC;->A01(LX/Vmz;LX/Yew;I)Ljava/lang/Integer;

    move-result-object v43

    :goto_d
    const/16 v3, 0x46

    invoke-virtual {v1, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_15
    :goto_e
    const/16 v3, 0x38

    invoke-virtual {v1, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    :cond_16
    const-string v0, "can\'t parse unknown inputType: "

    invoke-static {v0, v3}, LX/WiV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/WiV;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v4, "cap_words"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A05:LX/W1z;

    goto/16 :goto_f

    :sswitch_1
    const-string v4, "text_no_suggestion"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A0D:LX/W1z;

    goto :goto_f

    :sswitch_2
    const-string v4, "cap_letters"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A03:LX/W1z;

    goto :goto_f

    :sswitch_3
    const-string v4, "amount"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A02:LX/W1z;

    goto :goto_f

    :sswitch_4
    const-string v4, "number"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A08:LX/W1z;

    goto :goto_f

    :sswitch_5
    const-string v4, "url"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A0E:LX/W1z;

    goto :goto_f

    :sswitch_6
    const-string v4, "date"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A06:LX/W1z;

    goto :goto_f

    :sswitch_7
    const-string v4, "text"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A0C:LX/W1z;

    goto :goto_f

    :sswitch_8
    const-string v4, "email"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A07:LX/W1z;

    goto :goto_f

    :sswitch_9
    const-string v4, "phone"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A0B:LX/W1z;

    goto :goto_f

    :sswitch_a
    const-string v4, "cap_sentences"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A04:LX/W1z;

    goto :goto_f

    :sswitch_b
    const-string v4, "passcode"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A09:LX/W1z;

    goto :goto_f

    :sswitch_c
    const-string v4, "password"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v30, LX/W1z;->A0A:LX/W1z;

    :cond_17
    :goto_f
    const/16 v3, 0x31

    invoke-virtual {v1, v3, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v53

    const/16 v3, 0x4a

    invoke-virtual {v1, v3, v5}, LX/Vmz;->getBoolean(IZ)Z

    move-result v54

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v46

    const/16 v3, 0x49

    invoke-virtual {v1, v3, v2}, LX/Vmz;->getInt(II)I

    move-result v3

    if-eqz v3, :cond_19

    if-eq v3, v5, :cond_18

    const/4 v4, 0x2

    if-ne v3, v4, :cond_19

    sget-object v28, LX/W2D;->A04:LX/W2D;

    :goto_10
    const/16 v3, 0x54

    invoke-virtual {v1, v3, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v55

    const/16 v3, 0x36

    invoke-virtual {v1, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v6

    const/16 v35, 0x0

    const-string v11, "Error parsing text style for text input"

    const-string v9, "TextInputParseUtils"

    if-eqz v3, :cond_20

    goto :goto_11

    :cond_18
    sget-object v28, LX/W2D;->A03:LX/W2D;

    goto :goto_10

    :cond_19
    sget-object v28, LX/W2D;->A02:LX/W2D;

    goto :goto_10

    :sswitch_d
    const-string v3, "send"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v29, LX/Mr4;->A06:LX/Mr4;

    goto/16 :goto_e

    :sswitch_e
    const-string v3, "next"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v29, LX/Mr4;->A04:LX/Mr4;

    goto/16 :goto_e

    :sswitch_f
    const-string v3, "done"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v29, LX/Mr4;->A02:LX/Mr4;

    goto/16 :goto_e

    :sswitch_10
    const-string v3, "go"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v29, LX/Mr4;->A03:LX/Mr4;

    goto/16 :goto_e

    :sswitch_11
    const-string v3, "search"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v29, LX/Mr4;->A05:LX/Mr4;

    goto/16 :goto_e

    :cond_1a
    const/16 v43, 0x0

    goto/16 :goto_d

    :cond_1b
    const/16 v44, 0x0

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v17, v30

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v18, v30

    goto/16 :goto_a

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_9

    :goto_11
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v8, "normal"

    const/16 v16, 0x1

    const-string v7, "bold"

    sparse-switch v4, :sswitch_data_2

    :cond_1f
    const-string v4, "can\'t parse unknown typeface: "

    invoke-static {v4, v3}, LX/WiV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/WiV;

    move-result-object v4

    throw v4

    :sswitch_12
    const-string v4, "semibold"

    goto :goto_13

    :sswitch_13
    const-string v4, "bold_italic"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v16, 0x3

    goto :goto_14

    :sswitch_14
    const-string v4, "light"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v7, " is not supported, defaulting to "

    invoke-static {v4, v7, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "text_style_ignored"

    invoke-static {v4, v7}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :sswitch_15
    const-string v4, "heavy"

    goto :goto_13

    :sswitch_16
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_14

    :sswitch_17
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :goto_12
    const/16 v16, 0x0

    goto :goto_14

    :sswitch_18
    const-string v4, "italic"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v16, 0x2

    goto :goto_14

    :sswitch_19
    const-string v4, "medium"

    :goto_13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const-string v8, " is not supported, defaulting to "

    invoke-static {v4, v8, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "text_style_ignored"

    invoke-static {v4, v7}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_15
    :try_end_3
    .catch LX/WiV; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v4

    invoke-static {v0, v9, v11, v4}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    move-object/from16 v8, v35

    :goto_15
    if-eqz v6, :cond_21

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v7, LX/Vvy;->A00:LX/Vvy;

    invoke-static {v15, v6, v2}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-virtual {v7, v6}, LX/Vvy;->A02(Ljava/lang/String;)LX/YoW;

    move-result-object v6

    :goto_16
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_22

    goto :goto_17

    :cond_21
    move-object/from16 v4, v35

    move-object v6, v4

    goto :goto_16

    :goto_17
    :try_start_4
    invoke-static {v15, v4, v6, v3}, LX/Vyz;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/YhI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    goto :goto_18
    :try_end_4
    .catch LX/WiV; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    invoke-static {v0, v9, v11, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_18
    if-nez v4, :cond_24

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    if-nez v4, :cond_24

    :cond_23
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-object/from16 v4, v35

    :cond_24
    if-eqz v12, :cond_26

    new-instance v6, LX/Xm1;

    invoke-direct {v6, v12, v5}, LX/Xm1;-><init>(Ljava/lang/Object;I)V

    :goto_19
    const/16 v3, 0x63

    invoke-virtual {v1, v3, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v5

    const/4 v3, 0x0

    if-nez v5, :cond_25

    const/16 v5, 0x3e

    invoke-virtual {v1, v5}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_25

    new-instance v3, LX/VVv;

    invoke-direct {v3, v0, v1, v2}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_25
    move/from16 v0, v25

    invoke-virtual {v1, v0, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v56

    invoke-virtual {v1}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v47

    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/VtU;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    new-instance v24, LX/SsT;

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v31, v17

    move-object/from16 v32, v20

    move-object/from16 v37, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v13

    move-object/from16 v45, v35

    move-object/from16 v49, v23

    move-object/from16 v50, v22

    move-object/from16 v51, v21

    move-object/from16 v52, v3

    move-object/from16 v25, v18

    invoke-direct/range {v24 .. v56}, LX/SsT;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/W2D;LX/Mr4;LX/W1z;LX/Ssc;LX/SsS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;ZZZZ)V

    move-object/from16 v59, v14

    check-cast v59, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    new-instance v0, LX/VUY;

    invoke-direct {v0, v1, v10, v2}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v56, v15

    move-object/from16 v58, v24

    move-object/from16 v60, v0

    move-wide/from16 v61, v63

    invoke-static/range {v56 .. v62}, LX/SsW;->A01(Landroid/content/Context;LX/UWs;LX/SsT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;J)LX/1V9;

    move-result-object v0

    :goto_1a
    invoke-static {v0, v14}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v6, 0x0

    goto :goto_19

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/XTO;->A00(LX/XN6;)V

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    iget v0, v1, LX/Vmz;->A04:I

    int-to-long v3, v0

    sget-object v5, LX/Y4W;->A00:LX/Y4W;

    sget-object v2, LX/X6w;->A00:LX/1TC;

    const/16 v0, 0x24

    new-instance v1, LX/bzh;

    invoke-direct {v1, v0}, LX/bzh;-><init>(I)V

    new-instance v0, LX/1TF;

    invoke-direct {v0, v2, v1, v3, v4}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v1, LX/1V9;

    invoke-direct {v1, v5, v0}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_29
    const/16 v3, 0x3ec7

    if-eq v4, v3, :cond_2a

    const/16 v2, 0x3f35

    const/4 v0, 0x0

    if-ne v4, v2, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    if-eqz v0, :cond_2e

    if-eq v4, v3, :cond_2c

    const/16 v0, 0x3f35

    if-eq v4, v0, :cond_2d

    invoke-static {v4}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    const/4 v5, 0x0

    :cond_2d
    new-instance v0, LX/VVn;

    invoke-direct {v0, v1, v5}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/XRh;->A00(LX/Vty;LX/Vmz;LX/j4H;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_2e
    const-string v1, "Expected a resolve implementation for model with style: "

    const-string v0, " but found none"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_11
        0xce8 -> :sswitch_10
        0x2f2382 -> :sswitch_f
        0x338af3 -> :sswitch_e
        0x35cf88 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f9fa804 -> :sswitch_0
        -0x7b315c50 -> :sswitch_1
        -0x6d276a60 -> :sswitch_2
        -0x5445afa8 -> :sswitch_3
        -0x3da724b7 -> :sswitch_4
        0x1c56f -> :sswitch_5
        0x2eefae -> :sswitch_6
        0x36452d -> :sswitch_7
        0x5c24b9c -> :sswitch_8
        0x65b3d6e -> :sswitch_9
        0xf815243 -> :sswitch_a
        0x4880a17e -> :sswitch_b
        0x4889ba9b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4642c5d0 -> :sswitch_18
        -0x4041708b -> :sswitch_19
        -0x3df94319 -> :sswitch_17
        0x2e3a85 -> :sswitch_16
        0x5e8f0c7 -> :sswitch_15
        0x6233516 -> :sswitch_14
        0x48f2a2f3 -> :sswitch_12
        0x67660d2a -> :sswitch_13
    .end sparse-switch
.end method

.method public A0s(LX/2aU;LX/3EI;LX/Vmz;II)LX/YiF;
    .locals 24

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p3

    iget v5, v9, LX/Vmz;->A05:I

    const/16 v4, 0x3ec7

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    move/from16 v8, p5

    if-eq v5, v4, :cond_2d

    const/16 v4, 0x3f35

    if-eq v5, v4, :cond_2a

    invoke-static {v5}, LX/1JG;->A0c(I)Z

    move-result v4

    if-eqz v4, :cond_27

    sparse-switch v5, :sswitch_data_0

    move-object v10, v3

    move v11, v8

    move v12, v2

    move-object v13, v0

    move-object v14, v9

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/VtU;->A0e(LX/3EI;IILX/2aU;LX/Vmz;I)LX/YiF;

    move-result-object v6

    return-object v6

    :sswitch_0
    const/16 v11, 0x360f

    const/4 v7, -0x1

    const/16 v4, 0x23

    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 v4, 0x24

    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_4

    iget v5, v6, LX/Vmz;->A05:I

    const/16 v4, 0x357a

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0x35d9

    if-ne v5, v4, :cond_3

    const/16 v4, 0x28

    invoke-static {v6, v4}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vmz;

    if-eqz v5, :cond_0

    iget v4, v5, LX/Vmz;->A05:I

    if-ne v4, v11, :cond_0

    invoke-virtual {v5, v7}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v7, v0, LX/2aU;->A05:Landroid/content/Context;

    iget-object v6, v0, LX/2aU;->A07:[LX/4gE;

    iget-object v5, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v5, LX/8P1;

    new-instance v4, LX/XG6;

    invoke-direct {v4, v7, v5, v9, v6}, LX/XG6;-><init>(Landroid/content/Context;LX/8P1;LX/Vmz;[LX/4gE;)V

    invoke-virtual {v10, v0, v2, v8}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v7

    invoke-interface {v7}, LX/YiF;->getWidth()I

    move-result v10

    invoke-interface {v7}, LX/YiF;->getHeight()I

    move-result v11

    new-instance v6, LX/Vto;

    move-object v8, v3

    move-object v9, v4

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/Vto;-><init>(LX/YiF;LX/3EI;Ljava/lang/Object;III)V

    return-object v6

    :cond_1
    const-string v0, "Screen wrapper has no child"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1
    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/2aU;->A06:Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast v5, LX/8P1;

    const/16 v4, 0x24

    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v3, "Expected content in screen wrapper but found none"

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    const-string v0, "ScreenQueryWrapperBinderUtil"

    invoke-static {v5, v0, v3, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v0, v0, v1, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_2
    const v4, 0x7f0b0248

    iget-object v1, v5, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yj7;

    instance-of v1, v5, LX/YgT;

    if-eqz v1, :cond_4

    check-cast v5, LX/YgT;

    const/16 v4, 0x23

    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    invoke-interface {v5, v1}, LX/YgT;->GZ3(LX/Vmz;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    move v12, v2

    move v13, v8

    move-object v7, v5

    move-object v8, v0

    move-object v9, v3

    invoke-interface/range {v7 .. v13}, LX/YgT;->Ee8(LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;II)LX/YiF;

    move-result-object v6

    return-object v6

    :cond_3
    const-string v4, "BloksScreenNavbarUtils"

    const-string v1, "Navbar should be an instance of BloksScreenNavbar or BloksScreenNavbarV2"

    invoke-static {v4, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v10, v0, v2, v8}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v0

    new-instance v6, LX/Vto;

    invoke-direct {v6, v0, v3}, LX/Vto;-><init>(LX/YiF;LX/3EI;)V

    return-object v6

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_2
    iget-object v10, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v4, "Required value was null."

    if-eqz v10, :cond_b

    check-cast v10, LX/8P1;

    invoke-static {v9, v10}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_a

    iget-object v5, v6, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    const v4, 0x20027

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VyK;

    invoke-virtual {v4, v10}, LX/VyK;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v12, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v7, 0x8c

    invoke-virtual {v9, v7}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v11, v9, v7}, LX/VtU;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_6
    const/4 v7, 0x0

    const/16 v4, 0x24

    invoke-virtual {v9, v4, v7}, LX/Vmz;->Byn(IF)F

    move-result v4

    invoke-static {v12, v4}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v10

    const/16 v7, 0x23

    if-lez v10, :cond_7

    invoke-virtual {v9, v7}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v11, v9, v7}, LX/VtU;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;I)I

    move-result v4

    invoke-virtual {v5, v10, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_7
    const/16 v4, 0x28

    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v19

    const/16 v10, 0x26

    if-eqz v19, :cond_8

    move-object v13, v5

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move/from16 v20, v8

    move/from16 v21, v2

    invoke-static/range {v12 .. v21}, LX/VtU;->A0D(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;II)LX/YiF;

    move-result-object v6

    return-object v6

    :cond_8
    invoke-virtual {v9, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-static {v11, v9, v10}, LX/VtU;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7, v5}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v5

    :cond_9
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-long v4, v4

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v4, v9

    invoke-static {v7, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    int-to-long v4, v4

    or-long/2addr v4, v9

    invoke-static {v7, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v1

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_a
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_3
    const/16 v1, 0x24

    invoke-virtual {v9, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v6, -0x80000000

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/16 v1, 0x28

    invoke-virtual {v9, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v2, v4}, LX/2aN;->A04(II)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LX/VtT;->A01(LX/2aU;LX/Yic;J)LX/Vtb;

    move-result-object v5

    :goto_0
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eqz v5, :cond_c

    iget v4, v5, LX/Vtb;->A00:I

    :goto_1
    sub-int/2addr v1, v4

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v7, v0, v2, v1}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-interface {v7}, LX/YiF;->getHeight()I

    move-result v11

    add-int/2addr v11, v4

    new-instance v6, LX/Vto;

    move-object v8, v3

    move-object v9, v5

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/Vto;-><init>(LX/YiF;LX/3EI;Ljava/lang/Object;III)V

    return-object v6

    :cond_c
    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    const/4 v5, 0x0

    goto :goto_0

    :cond_e
    const-string v0, "bk.cds.bottomsheet.Wrapper has no content."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_4
    iget-object v5, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_13

    check-cast v5, LX/8P1;

    invoke-static {v9, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GI;

    if-eqz v1, :cond_12

    iget-object v6, v1, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_11

    const/16 v1, 0x433b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/235;

    const v1, 0x20027

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VyK;

    invoke-virtual {v1, v5}, LX/VyK;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const/16 v4, 0x28

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v9, v4, v1}, LX/Vmz;->Byn(IF)F

    move-result v4

    const/16 v1, 0x24

    invoke-virtual {v9, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    if-eqz v5, :cond_10

    const/16 v1, 0x23

    invoke-virtual {v5, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v12

    :goto_2
    const/16 v1, 0x26

    invoke-virtual {v9, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v1, 0x23

    invoke-virtual {v5, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/cVe;->A01(Ljava/lang/String;)LX/kzS;

    move-result-object v1

    :goto_3
    sget-object v5, LX/234;->A07:LX/234;

    invoke-interface {v11, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {v10, v12, v5, v1}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x23

    invoke-virtual {v9, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    new-instance v9, LX/2Lf;

    invoke-direct {v9, v11, v10, v1, v7}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :goto_4
    move-object v10, v6

    goto/16 :goto_11

    :cond_f
    sget-object v1, LX/4a7;->A0B:LX/4a7;

    goto :goto_3

    :cond_10
    sget-object v12, LX/1pt;->A4C:LX/1pt;

    goto :goto_2

    :cond_11
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_5
    const/16 v4, 0x23

    const/4 v5, 0x0

    invoke-virtual {v9, v4, v5}, LX/Vmz;->Byn(IF)F

    move-result v15

    const/16 v4, 0x24

    invoke-virtual {v9, v4, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v14

    iget-object v10, v0, LX/2aU;->A06:Ljava/lang/Object;

    check-cast v10, LX/8P1;

    if-eqz v10, :cond_1b

    if-eqz v14, :cond_17

    invoke-static {v9, v10}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    :goto_5
    invoke-virtual {v9}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v9

    cmpg-float v4, v15, v5

    if-nez v4, :cond_16

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    invoke-virtual {v1, v0, v2, v8}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v14, :cond_14

    if-eqz v11, :cond_14

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v10}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v0

    new-instance v1, LX/VtJ;

    invoke-direct {v1, v4, v5, v0}, LX/VtJ;-><init>(JZ)V

    new-instance v0, LX/Vto;

    invoke-direct {v0, v6, v1}, LX/Vto;-><init>(LX/YiF;LX/3EI;)V

    move-object v6, v0

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    :goto_6
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/YiF;->getWidth()I

    move-result v1

    invoke-interface {v6}, LX/YiF;->getHeight()I

    move-result v0

    new-instance v6, LX/W1u;

    invoke-direct {v6, v3, v2, v1, v0}, LX/W1u;-><init>(LX/3EI;Ljava/util/List;II)V

    return-object v6

    :cond_16
    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v4, v15, v13

    if-nez v4, :cond_18

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    invoke-virtual {v1, v0, v2, v8}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v14, :cond_15

    if-eqz v11, :cond_15

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    invoke-static {v10}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v0

    new-instance v1, LX/VtJ;

    invoke-direct {v1, v4, v5, v0}, LX/VtJ;-><init>(JZ)V

    new-instance v0, LX/Vto;

    invoke-direct {v0, v6, v1}, LX/Vto;-><init>(LX/YiF;LX/3EI;)V

    move-object v6, v0

    goto :goto_6

    :cond_17
    const/4 v11, 0x0

    goto :goto_5

    :cond_18
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    invoke-virtual {v1, v0, v2, v8}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v14, :cond_19

    if-eqz v11, :cond_19

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v10}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v1

    new-instance v12, LX/VtJ;

    invoke-direct {v12, v4, v5, v1}, LX/VtJ;-><init>(JZ)V

    sub-float/2addr v13, v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v4, LX/W3T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1TT;

    invoke-direct {v1, v4, v5}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LX/3EI;->A0e(LX/1TT;)V

    new-instance v1, LX/Vto;

    invoke-direct {v1, v6, v12}, LX/Vto;-><init>(LX/YiF;LX/3EI;)V

    move-object v6, v1

    :cond_19
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    invoke-virtual {v1, v0, v2, v8}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v14, :cond_1a

    if-eqz v11, :cond_1a

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v2

    new-instance v4, LX/VtJ;

    invoke-direct {v4, v0, v1, v2}, LX/VtJ;-><init>(JZ)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/W3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, v2}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/3EI;->A0e(LX/1TT;)V

    new-instance v0, LX/Vto;

    invoke-direct {v0, v5, v4}, LX/Vto;-><init>(LX/YiF;LX/3EI;)V

    move-object v5, v0

    :cond_1a
    invoke-interface {v6}, LX/YiF;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v5}, LX/YiF;->getWidth()I

    move-result v1

    invoke-interface {v6}, LX/YiF;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v15

    add-float/2addr v2, v0

    float-to-int v4, v2

    invoke-interface {v6}, LX/YiF;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v5}, LX/YiF;->getHeight()I

    move-result v1

    invoke-interface {v6}, LX/YiF;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v15

    add-float/2addr v2, v0

    float-to-int v1, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/W1u;

    invoke-direct {v6, v3, v0, v4, v1}, LX/W1u;-><init>(LX/3EI;Ljava/util/List;II)V

    return-object v6

    :cond_1b
    const-string v0, "Calculate layout was called without a valid BloksContext"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_6
    iget-object v13, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v6, "Required value was null."

    if-eqz v13, :cond_1f

    check-cast v13, LX/8P1;

    invoke-static {v9, v13}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/litho/ComponentTree;

    if-eqz v12, :cond_1e

    iget-object v5, v12, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x20027

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VyK;

    invoke-virtual {v4, v13}, LX/VyK;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    invoke-static {v5}, LX/Bsd;->A08(LX/1Wa;)LX/Bsc;

    move-result-object v10

    const/16 v4, 0x29

    invoke-virtual {v9, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v10, v4}, LX/Bsc;->A2B(Ljava/lang/CharSequence;)V

    const/16 v4, 0x28

    invoke-virtual {v9, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v10, LX/Bsc;->A01:LX/Bsd;

    iput-object v4, v6, LX/Bsd;->A07:Ljava/lang/CharSequence;

    const/16 v4, 0x2a

    invoke-virtual {v9, v4, v7}, LX/Vmz;->getInt(II)I

    move-result v4

    iput v4, v6, LX/Bsd;->A00:I

    const/16 v4, 0x24

    invoke-virtual {v9, v4, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v10, v4}, LX/Bsc;->A2C(Z)V

    const/16 v4, 0x23

    invoke-virtual {v9, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/Bsc;->A2A(Ljava/lang/CharSequence;)V

    const/16 v4, 0x26

    invoke-virtual {v9, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :goto_7
    iput-object v4, v6, LX/Bsd;->A02:LX/Vds;

    invoke-virtual {v10, v11}, LX/Bsc;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/Bsc;->A27()LX/Bsd;

    move-result-object v9

    move-object v10, v12

    goto/16 :goto_11

    :cond_1c
    new-instance v4, LX/MF1;

    invoke-direct {v4, v1, v9, v13, v5}, LX/MF1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_7
    iget-boolean v4, v0, LX/2aU;->A03:Z

    if-eqz v4, :cond_20

    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v3, v0, v1, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_20
    invoke-static {v2}, LX/VtU;->A01(I)I

    move-result v7

    invoke-static {v8}, LX/VtU;->A01(I)I

    move-result v8

    instance-of v2, v3, LX/Vv0;

    if-nez v2, :cond_22

    if-eqz p2, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_8
    const-string v0, "Expected FrescoRenderUnit (got "

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v1, 0x0

    goto :goto_8

    :cond_22
    iget-object v10, v0, LX/2aU;->A05:Landroid/content/Context;

    move-object v9, v3

    check-cast v9, LX/Vv0;

    iget-object v4, v9, LX/Vv0;->A06:LX/GkY;

    instance-of v0, v4, LX/6fn;

    if-nez v0, :cond_23

    instance-of v0, v4, LX/6gJ;

    if-eqz v0, :cond_24

    check-cast v4, LX/6gJ;

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6gJ;->A01(Landroid/content/res/Resources;)V

    :cond_23
    :goto_9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v3, v0, v7, v8}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_24
    instance-of v0, v4, LX/6h6;

    if-eqz v0, :cond_26

    invoke-static {}, LX/6fU;->A00()LX/7XY;

    move-result-object v0

    invoke-virtual {v0}, LX/7XY;->A08()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v11, v4

    move-object v12, v3

    move-object v13, v9

    move v14, v8

    move v15, v7

    invoke-static/range {v10 .. v15}, LX/VtU;->A0E(Landroid/content/Context;LX/GkY;LX/3EI;LX/Vv0;II)LX/YiF;

    move-result-object v6

    return-object v6

    :cond_25
    const-class v2, LX/6fU;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1mv;->A01:LX/1mv;

    invoke-virtual {v0}, LX/1mv;->Czt()LX/BVB;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    check-cast v4, LX/6h6;

    invoke-interface {v4}, LX/6h6;->Dp8()Landroid/net/Uri;

    move-result-object v5

    iget-object v4, v9, LX/Vv0;->A05:LX/2jn;

    iget-object v2, v9, LX/Vv0;->A07:Ljava/lang/Object;

    iget-object v0, v9, LX/Vv0;->A02:Lcom/facebook/common/callercontext/ContextChain;

    invoke-interface {v6, v5, v0, v4, v2}, LX/BVB;->FwT(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/3G9;Ljava/lang/Object;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_26
    invoke-static {v4}, LX/8Or;->A13(Ljava/lang/Object;)LX/1RH;

    move-result-object v1

    const-string v0, "Expected SingleImageSource (got "

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Attempting to calculateLayoutForComponent for unrecognized component style id "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentMapper"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_29

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    :goto_a
    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_28

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_b
    const/4 v0, 0x0

    new-instance v6, LX/Vtj;

    invoke-direct {v6, v3, v0, v2, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v6

    :cond_28
    const/4 v1, 0x0

    goto :goto_b

    :cond_29
    const/4 v2, 0x0

    goto :goto_a

    :cond_2a
    iget-object v6, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v1, "Required value was null."

    if-eqz v6, :cond_2c

    check-cast v6, LX/8P1;

    iget-object v1, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v5

    invoke-static {v9, v6}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/litho/ComponentTree;

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v6}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v1

    iget-boolean v1, v1, LX/Vya;->A04:Z

    if-eqz v1, :cond_2b

    new-instance v4, LX/VUY;

    invoke-direct {v4, v5, v6, v7}, LX/VUY;-><init>(LX/1Wa;LX/8P1;I)V

    goto :goto_c

    :cond_2b
    invoke-static {v5, v6, v9}, LX/LL6;->A00(LX/1Wa;LX/8P1;LX/Vmz;)LX/9kB;

    move-result-object v9

    goto/16 :goto_11

    :cond_2c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v4, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v4}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v6

    iget-object v5, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_4c

    check-cast v5, LX/8P1;

    invoke-static {v9, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/litho/ComponentTree;

    if-eqz v10, :cond_4b

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v5}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    move-result-object v4

    iget-boolean v4, v4, LX/Vya;->A04:Z

    if-eqz v4, :cond_2e

    new-instance v4, LX/VUY;

    invoke-direct {v4, v6, v5, v1}, LX/VUY;-><init>(LX/1Wa;LX/8P1;I)V

    :goto_c
    move-object v11, v0

    move-object v12, v3

    move-object v13, v9

    move-object v14, v4

    move v15, v2

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/X6C;->A00(Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;LX/Vmz;Lkotlin/jvm/functions/Function1;II)LX/Vtj;

    move-result-object v6

    return-object v6

    :cond_2e
    invoke-static {v6, v5, v9}, LX/LkX;->A00(LX/1Wa;LX/8P1;LX/Vmz;)LX/1HM;

    move-result-object v9

    goto/16 :goto_11

    :sswitch_8
    iget-object v6, v0, LX/2aU;->A06:Ljava/lang/Object;

    const-string v13, "Required value was null."

    if-eqz v6, :cond_4a

    check-cast v6, LX/8P1;

    invoke-static {v9, v6}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_49

    check-cast v4, LX/1GI;

    iget-object v14, v4, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/litho/ComponentTree;

    if-eqz v14, :cond_48

    iget-object v5, v14, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    const v4, 0x20027

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VyK;

    invoke-virtual {v4, v6}, LX/VyK;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    const/16 v4, 0x2c

    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v5, v15, v6, v4}, LX/W00;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    :cond_2f
    :goto_d
    instance-of v4, v12, Landroid/text/Spanned;

    if-eqz v4, :cond_30

    move-object v10, v12

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v4, Landroid/text/style/ClickableSpan;

    invoke-interface {v10, v1, v6, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v4, v4

    const/4 v10, 0x1

    if-nez v4, :cond_31

    :cond_30
    const/4 v10, 0x0

    :cond_31
    const/16 v6, 0x23

    invoke-virtual {v9, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_32

    if-eqz v10, :cond_40

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_32
    :goto_e
    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    invoke-virtual {v5, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2b

    invoke-virtual {v9, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/VyV;->A00(LX/Vmz;)LX/23I;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/2jE;->A2a(LX/23I;)V

    const/16 v1, 0x2a

    invoke-virtual {v9, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_46

    const/16 v12, 0x24

    invoke-virtual {v1, v12}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    const-string v1, "primary"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    :goto_f
    invoke-virtual {v5, v1}, LX/2jE;->A2Z(LX/kzS;)V

    const/16 v4, 0x26

    const v1, 0x7fffffff

    invoke-virtual {v9, v4, v1}, LX/Vmz;->getInt(II)I

    move-result v1

    if-nez v1, :cond_33

    const v1, 0x7fffffff

    :cond_33
    invoke-virtual {v5, v1}, LX/2jE;->A2S(I)V

    invoke-virtual {v5, v11}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v12}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v19

    if-nez v19, :cond_43

    sget-object v1, LX/Vyx;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v1}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v1, 0x29

    invoke-virtual {v9, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "localized"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_10
    invoke-virtual {v5, v1}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v5, v7}, LX/2jE;->A2e(Z)V

    invoke-virtual {v5, v10}, LX/2jE;->A2f(Z)V

    invoke-virtual {v5, v15}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-boolean v1, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v1, :cond_34

    invoke-virtual {v5}, LX/3G4;->A0E()V

    :cond_34
    iget-object v9, v5, LX/2jE;->A01:LX/2jD;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v10, v14

    :goto_11
    move-object v11, v0

    move-object v12, v3

    move v13, v2

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/VyI;->A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;

    move-result-object v6

    return-object v6

    :cond_35
    const-string v1, "center"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_10

    :cond_36
    sget-object v1, LX/Vyx;->A00:Landroid/text/Layout$Alignment;

    goto :goto_10

    :cond_37
    const-string v1, "primaryOnMedia"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, LX/2Kv;->A0C:LX/2Kv;

    goto :goto_f

    :cond_38
    const-string v1, "secondary"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    const-string v1, "secondaryEmphasized"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v1, LX/2Kv;->A0E:LX/2Kv;

    goto/16 :goto_f

    :cond_39
    const-string v1, "tertiary"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    const-string v1, "disabled"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v1, LX/2Kv;->A07:LX/2Kv;

    goto/16 :goto_f

    :cond_3a
    const-string v1, "error"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v1, LX/2Kv;->A08:LX/2Kv;

    goto/16 :goto_f

    :cond_3b
    const-string v1, "alwaysBlack"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, LX/2Kv;->A04:LX/2Kv;

    goto/16 :goto_f

    :cond_3c
    const-string v1, "alwaysWhite"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, LX/2Kv;->A0I:LX/2Kv;

    goto/16 :goto_f

    :cond_3d
    const-string v1, "placeholder"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, LX/2Kv;->A0A:LX/2Kv;

    goto/16 :goto_f

    :cond_3e
    const-string v1, "link"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, LX/2Kv;->A09:LX/2Kv;

    goto/16 :goto_f

    :cond_3f
    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_f

    :cond_40
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_41
    const-string v12, ""

    const/16 v4, 0x28

    invoke-virtual {v9, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    move-object v12, v4

    goto/16 :goto_d

    :cond_42
    const-string v0, "Unsupported text alignment: "

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v2

    move/from16 v23, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v23}, LX/VtU;->A0N(Lcom/facebook/litho/ComponentTree;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;LX/2aU;LX/3EI;LX/Vmz;LX/Vmz;IIZ)LX/YiF;

    move-result-object v6

    return-object v6

    :cond_44
    const-string v0, "Unsupported text color: "

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "Null component tree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x340b -> :sswitch_7
        0x3542 -> :sswitch_8
        0x357d -> :sswitch_6
        0x35e5 -> :sswitch_5
        0x3676 -> :sswitch_4
        0x369e -> :sswitch_0
        0x370d -> :sswitch_3
        0x3d91 -> :sswitch_2
        0x4123 -> :sswitch_1
    .end sparse-switch
.end method

.method public A0t(LX/8P1;LX/Vmz;)LX/3EI;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-nez p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    move-object/from16 v0, p2

    iget v4, v0, LX/Vmz;->A05:I

    const/16 v1, 0x3ec7

    if-eq v4, v1, :cond_52

    const/16 v1, 0x3f35

    if-eq v4, v1, :cond_52

    invoke-static {v4}, LX/1JG;->A0c(I)Z

    move-result v1

    if-eqz v1, :cond_51

    sparse-switch v4, :sswitch_data_0

    invoke-static {v2, v0, v4}, LX/VtU;->A0k(LX/8P1;LX/Vmz;I)LX/3EI;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v1, LX/W2z;

    invoke-direct {v1, v2, v0}, LX/W2z;-><init>(LX/8P1;LX/Vmz;)V

    return-object v1

    :sswitch_1
    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v4, v1

    invoke-static {v2}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v3

    new-instance v1, LX/VtJ;

    invoke-direct {v1, v4, v5, v3}, LX/VtJ;-><init>(JZ)V

    new-instance v4, LX/W0F;

    invoke-direct {v4, v2}, LX/W0F;-><init>(LX/8P1;)V

    new-instance v3, LX/1TT;

    invoke-direct {v3, v4, v0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/3EI;->A0e(LX/1TT;)V

    const/16 v6, 0x26

    invoke-virtual {v0, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    const/16 v4, 0x24

    invoke-virtual {v5, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    :goto_0
    invoke-virtual {v0, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v3, 0x23

    invoke-virtual {v4, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    :cond_1
    if-nez v5, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    new-instance v4, LX/W0e;

    invoke-direct {v4, v2, v0, v3, v5}, LX/W0e;-><init>(LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)V

    new-instance v3, LX/1TT;

    invoke-direct {v3, v4, v0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/3EI;->A0e(LX/1TT;)V

    :cond_3
    const/16 v3, 0x29

    invoke-virtual {v0, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_46

    new-instance v4, LX/Y3s;

    invoke-direct {v4, v2, v0, v3}, LX/Y3s;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    goto :goto_2

    :cond_4
    move-object v5, v3

    goto :goto_0

    :sswitch_2
    new-instance v1, LX/Vxr;

    invoke-direct {v1, v2, v0}, LX/Vxr;-><init>(LX/8P1;LX/Vmz;)V

    return-object v1

    :sswitch_3
    const v3, 0x7f0b03b6

    iget-object v1, v2, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Yik;

    if-nez v6, :cond_5

    const-string v1, "CDSBottomSheetWrapperBinderUtils"

    const-string v0, "Rendering a bk.cds.bottomsheet.Wrapper outside of a CDS bottom sheet. The header will not render properly."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v4, v1

    invoke-static {v2}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v3

    new-instance v1, LX/VtJ;

    invoke-direct {v1, v4, v5, v3}, LX/VtJ;-><init>(JZ)V

    new-instance v4, LX/Vxe;

    invoke-direct {v4, v2, v6}, LX/Vxe;-><init>(LX/8P1;LX/Yik;)V

    goto :goto_2

    :sswitch_4
    iget-object v3, v2, LX/8P1;->A02:LX/YgG;

    check-cast v3, LX/VrC;

    instance-of v1, v3, LX/VuZ;

    if-eqz v1, :cond_6

    check-cast v3, LX/VuZ;

    iget-object v6, v3, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    instance-of v1, v6, LX/Vxx;

    if-eqz v1, :cond_6

    check-cast v6, LX/Vxx;

    :goto_1
    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v4, v1

    invoke-static {v2}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v3

    new-instance v1, LX/VtJ;

    invoke-direct {v1, v4, v5, v3}, LX/VtJ;-><init>(JZ)V

    new-instance v4, LX/VyE;

    invoke-direct {v4, v6, v2, v2}, LX/VyE;-><init>(LX/Vxx;LX/8P1;LX/8P1;)V

    :goto_2
    new-instance v2, LX/1TT;

    invoke-direct {v2, v4, v0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :sswitch_5
    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v3, v0

    invoke-static {v2}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v1

    new-instance v0, LX/VtJ;

    invoke-direct {v0, v3, v4, v1}, LX/VtJ;-><init>(JZ)V

    return-object v0

    :sswitch_6
    new-instance v1, LX/W26;

    invoke-direct {v1, v2, v0}, LX/W26;-><init>(LX/8P1;LX/Vmz;)V

    return-object v1

    :sswitch_7
    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v4, v1

    new-instance v1, LX/VvE;

    invoke-direct {v1, v4, v5, v3}, LX/VvE;-><init>(JZ)V

    const/16 v3, 0x28

    goto :goto_4

    :sswitch_8
    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v4, v1

    const/16 v1, 0x50

    invoke-static {v0, v1}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/List;

    if-nez v1, :cond_8

    const/16 v1, 0x44

    invoke-virtual {v0, v1, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, LX/VvE;

    invoke-direct {v1, v4, v5, v3}, LX/VvE;-><init>(JZ)V

    :goto_3
    const/16 v3, 0x29

    :goto_4
    invoke-virtual {v0, v3}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, LX/W3W;

    invoke-direct {v3, v2, v0, v4}, LX/W3W;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    new-instance v0, LX/1TT;

    invoke-direct {v0, v3, v1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/3EI;->A0e(LX/1TT;)V

    :cond_7
    new-instance v0, LX/VvJ;

    invoke-direct {v0, v2}, LX/VvJ;-><init>(LX/8P1;)V

    new-instance v2, LX/1TT;

    invoke-direct {v2, v0, v1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_8
    new-instance v1, LX/VvE;

    invoke-direct {v1, v4, v5, v7}, LX/VvE;-><init>(JZ)V

    goto :goto_3

    :sswitch_9
    const v1, 0x7f0b0213

    iget-object v5, v2, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    const-string v6, "UNKNOWN"

    :cond_9
    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v1, 0x28

    invoke-virtual {v4, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    const/16 v1, 0x35

    invoke-virtual {v4, v1, v3}, LX/Vmz;->getBoolean(IZ)Z

    :cond_a
    new-instance v11, Lcom/facebook/bloks/common/implementations/components/imagenode/log/BloksImageCallerContext;

    invoke-direct {v11, v6}, Lcom/facebook/bloks/common/implementations/components/imagenode/log/BloksImageCallerContext;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/Vv4;->A00(LX/8P1;LX/Vmz;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_10

    sget-object v10, LX/Vv4;->A01:LX/GkY;

    :goto_5
    invoke-static {v2, v0}, LX/Vv4;->A01(LX/8P1;LX/Vmz;)LX/PUy;

    move-result-object v8

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v4

    if-nez v4, :cond_f

    const/4 v1, 0x0

    :goto_6
    const v4, 0x7f0b021f

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, LX/Vv5;

    invoke-direct {v7}, LX/Vv5;-><init>()V

    if-eqz v1, :cond_b

    iget-object v4, v7, LX/Vv5;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v6, :cond_c

    iget-object v1, v7, LX/Vv5;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2, v0}, LX/Vv4;->A03(LX/8P1;LX/Vmz;)LX/2jn;

    move-result-object v9

    const/16 v1, 0x4a

    invoke-virtual {v0, v1, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v15

    const-string v4, "BloksImageComponent"

    const v1, 0x7f0b0218

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/callercontext/ContextChain;

    const-string v1, "i"

    new-instance v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v2, v3, v1, v4}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v13, v1

    iget-object v1, v7, LX/Vv5;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v7, 0x0

    :cond_d
    const/16 v1, 0x49

    invoke-virtual {v0, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    const-string v12, "bloks"

    new-instance v5, LX/Vv0;

    invoke-direct/range {v5 .. v15}, LX/Vv0;-><init>(Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;JZ)V

    return-object v5

    :cond_e
    move-object v6, v2

    goto :goto_7

    :cond_f
    new-instance v1, LX/XrO;

    invoke-direct {v1, v2, v0, v4}, LX/XrO;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    goto :goto_6

    :cond_10
    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v1, 0x3f0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_8
    invoke-static {v6, v1}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v10

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :sswitch_a
    const v4, 0x7f0b0226

    iget-object v1, v2, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    :cond_12
    const/16 v10, 0x26

    invoke-virtual {v0, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v5

    invoke-static {v2}, LX/VrY;->A0H(LX/8P1;)Z

    move-result v4

    if-eqz v5, :cond_1e

    const/16 v1, 0x2b

    invoke-virtual {v5, v1, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v8, v1

    new-instance v1, LX/VtJ;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v5

    move-wide v14, v8

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/VtJ;-><init>(LX/8P1;LX/Vmz;JZ)V

    :goto_9
    const/16 v6, 0x31

    invoke-virtual {v0, v6}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v8, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v6, -0x715b4053

    if-eq v9, v6, :cond_1c

    const v6, 0x30809f

    if-eq v9, v6, :cond_1b

    const v6, 0x1bd1f072

    if-ne v9, v6, :cond_13

    const-string v6, "visible"

    :goto_a
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    const-string v6, "unknown visibility "

    invoke-static {v6, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const-string v6, "Bloks Flexbox"

    invoke-static {v2, v6, v9, v8}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_b
    const/16 v6, 0x28

    invoke-virtual {v0, v6, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    if-nez v8, :cond_16

    if-nez v1, :cond_15

    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v8, v1

    new-instance v1, LX/VtJ;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v5

    move-wide v14, v8

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/VtJ;-><init>(LX/8P1;LX/Vmz;JZ)V

    :cond_15
    iput-boolean v3, v1, LX/VrJ;->A02:Z

    :cond_16
    const/16 v8, 0x2d

    invoke-virtual {v0, v8}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v11

    if-eqz v11, :cond_18

    if-nez v1, :cond_17

    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v8, v1

    new-instance v1, LX/VtJ;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v5

    move-wide v15, v8

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/VtJ;-><init>(LX/8P1;LX/Vmz;JZ)V

    :cond_17
    const/4 v9, 0x5

    new-instance v8, LX/VuS;

    invoke-direct {v8, v2, v0, v11, v9}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    iput-object v8, v1, LX/VrJ;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v7, v1, LX/VrJ;->A03:Z

    :cond_18
    invoke-virtual {v0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Vmz;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x84

    invoke-virtual {v12, v8}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    if-eqz v11, :cond_19

    iget v9, v11, LX/Vmz;->A05:I

    const/16 v8, 0x3438

    if-eq v9, v8, :cond_1a

    const/16 v8, 0x5e89

    if-ne v9, v8, :cond_19

    const/16 v9, 0x42

    const/16 v8, 0x3b

    :goto_d
    invoke-virtual {v11, v9}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_19

    iget v12, v12, LX/Vmz;->A04:I

    invoke-virtual {v11, v8, v3}, LX/Vmz;->getInt(II)I

    move-result v21

    const/16 v11, 0x2a

    const/4 v8, 0x1

    invoke-static {v9, v8, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v15

    const/16 v11, 0x23

    invoke-static {v9, v8, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v16

    const/16 v11, 0x29

    invoke-static {v9, v8, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v17

    const/16 v11, 0x24

    invoke-static {v9, v8, v11}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v18

    invoke-static {v9, v8, v10}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v20

    invoke-static {v9, v8, v6}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v22

    new-instance v14, LX/VxP;

    move/from16 v19, v12

    invoke-direct/range {v14 .. v22}, LX/VxP;-><init>(FFFFIFIF)V

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    const/16 v9, 0x4b

    const/16 v8, 0x51

    goto :goto_d

    :cond_1b
    const-string v6, "gone"

    goto/16 :goto_a

    :cond_1c
    const-string v6, "invisible"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v6, 0x4

    if-nez v1, :cond_1d

    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v8, v1

    new-instance v1, LX/VtJ;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v5

    move-wide v14, v8

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/VtJ;-><init>(LX/8P1;LX/Vmz;JZ)V

    :cond_1d
    iput v6, v1, LX/VtJ;->A00:I

    goto/16 :goto_b

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_46

    if-nez v1, :cond_20

    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v8, v0

    new-instance v1, LX/VtJ;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v5

    move-wide v13, v8

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/VtJ;-><init>(LX/8P1;LX/Vmz;JZ)V

    :cond_20
    new-instance v0, LX/VxK;

    invoke-direct {v0}, LX/VxK;-><init>()V

    new-instance v2, LX/1TT;

    invoke-direct {v2, v0, v7}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v1, v2}, LX/3EI;->A0e(LX/1TT;)V

    return-object v1

    :sswitch_b
    invoke-static {v0, v2}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VxC;

    invoke-static {v0}, LX/Vw9;->A00(LX/Vmz;)I

    move-result v18

    iget v1, v0, LX/Vmz;->A04:I

    int-to-long v4, v1

    invoke-static {v2, v0}, LX/VtU;->A0p(LX/8P1;LX/Vmz;)Z

    move-result v25

    iget-object v1, v2, LX/8P1;->A02:LX/YgG;

    invoke-interface {v1}, LX/YgG;->BIe()LX/Yih;

    move-result-object v1

    invoke-interface {v1}, LX/Yih;->BIi()LX/Yi6;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, LX/VxC;->A01:LX/8WE;

    move-object/from16 v26, v1

    iget-object v6, v2, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/VtU;->A0l(LX/Vmz;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2f

    if-eq v1, v7, :cond_2c

    invoke-static {v6, v0}, LX/VtU;->A08(Landroid/content/Context;LX/Vmz;)LX/Wbw;

    move-result-object v6

    :goto_f
    new-instance v1, LX/Vw8;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v26

    move-wide/from16 v23, v4

    invoke-direct/range {v20 .. v25}, LX/Vw8;-><init>(LX/Vwk;LX/VwB;JZ)V

    invoke-static {v0}, LX/VtU;->A0l(LX/Vmz;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v13, :cond_21

    new-instance v4, LX/W3U;

    invoke-direct {v4}, LX/W3U;-><init>()V

    invoke-static {v4, v1, v0}, LX/Vln;->A1U(LX/4Jx;LX/3EI;Ljava/lang/Object;)V

    :cond_21
    sget-object v5, LX/VwY;->A00:LX/VwY;

    iget-object v4, v1, LX/Vw8;->A08:Ljava/util/List;

    if-nez v4, :cond_22

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, LX/Vw8;->A08:Ljava/util/List;

    :cond_22
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/VxC;->A04:LX/XCa;

    iput-object v4, v1, LX/Vw8;->A07:LX/XCa;

    const/4 v15, 0x0

    iput-boolean v3, v1, LX/Vw8;->A0D:Z

    sget-object v10, LX/Vw9;->A00:[I

    const/16 v8, 0xf

    const/4 v6, 0x0

    :goto_10
    aget v5, v10, v6

    iget v4, v0, LX/Vmz;->A00:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_2b

    invoke-virtual {v0, v5}, LX/Vmz;->A0R(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v2}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v2}, LX/VrY;->A06(LX/8P1;)LX/Vya;

    :cond_23
    const/16 v4, 0x43

    invoke-virtual {v0, v4, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v9, v2, v0}, LX/Vw9;->A01(LX/VxC;LX/8P1;LX/Vmz;)LX/WFp;

    move-result-object v6

    const/16 v4, 0x4d

    invoke-virtual {v0, v4, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v5

    new-instance v4, LX/WG6;

    invoke-direct {v4, v6, v5}, LX/WG6;-><init>(LX/WFp;Z)V

    invoke-virtual {v1, v4}, LX/Vw8;->A0i(LX/VmJ;)V

    iget-object v4, v1, LX/Vw8;->A08:Ljava/util/List;

    if-nez v4, :cond_24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, LX/Vw8;->A08:Ljava/util/List;

    :cond_24
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    const/16 v4, 0x32

    invoke-virtual {v0, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_26

    new-instance v4, LX/WG7;

    invoke-direct {v4, v2, v0, v5}, LX/WG7;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    invoke-virtual {v1, v4}, LX/Vw8;->A0i(LX/VmJ;)V

    :cond_26
    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_27

    new-instance v4, LX/W2t;

    invoke-direct {v4, v2, v0, v5}, LX/W2t;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    invoke-virtual {v1, v4}, LX/Vw8;->A0i(LX/VmJ;)V

    :cond_27
    const/16 v14, 0x31

    invoke-virtual {v0, v14}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    if-eqz v6, :cond_28

    sget-object v4, LX/W37;->A03:Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v5, LX/W38;

    invoke-direct {v5, v2, v0, v6}, LX/W38;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    new-instance v4, LX/W37;

    invoke-direct {v4, v5, v11}, LX/W37;-><init>(LX/W38;LX/Yi6;)V

    invoke-virtual {v1, v4}, LX/Vw8;->A0i(LX/VmJ;)V

    :cond_28
    const/16 v4, 0x36

    invoke-virtual {v0, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_11
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eq v12, v5, :cond_38

    move-object v10, v13

    const/16 v5, 0x45

    invoke-virtual {v0, v5}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    goto/16 :goto_17

    :cond_29
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    :cond_2a
    const-string v0, "can\'t parse unknown snap gravity: "

    invoke-static {v0, v5}, LX/WiV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/WiV;

    move-result-object v0

    throw v0

    :sswitch_c
    const-string v4, "center"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_12

    :sswitch_d
    const-string v4, "end"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :sswitch_e
    const-string v4, "none"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_11

    :sswitch_f
    const-string v4, "start"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_11

    :goto_12
    move-object v12, v13

    goto :goto_11

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v8, :cond_23

    goto/16 :goto_10
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2c
    sget-object v1, LX/W3e;->A00:LX/W3e;

    invoke-virtual {v1, v6, v0}, LX/W3e;->A05(Landroid/content/Context;LX/Vmz;)LX/W3h;

    move-result-object v12

    invoke-virtual {v0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v10}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v6

    invoke-static {v6}, LX/W3e;->A03(LX/Vmz;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget v1, v12, LX/W3h;->A02:I

    :goto_14
    invoke-static {v8, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :cond_2d
    invoke-static {v6}, LX/W3e;->A00(LX/Vmz;)I

    move-result v1

    goto :goto_14

    :cond_2e
    new-instance v10, LX/WFP;

    invoke-direct {v10, v8, v3}, LX/WFP;-><init>(Ljava/lang/Object;I)V

    iget v8, v12, LX/W3h;->A01:I

    iget v1, v12, LX/W3h;->A02:I

    new-instance v6, LX/W43;

    invoke-direct {v6, v10, v8, v1}, LX/W43;-><init>(LX/Vol;II)V

    goto/16 :goto_f

    :cond_2f
    invoke-static {v0}, LX/VwT;->A00(LX/Vmz;)I

    move-result v10

    const/16 v1, 0x49

    invoke-virtual {v0, v1, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    if-nez v1, :cond_31

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v1}, LX/Vwn;->A01(LX/Vmz;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, -0x1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_32

    if-eq v1, v3, :cond_33

    if-ne v1, v7, :cond_50

    const/4 v12, 0x1

    :cond_32
    if-eqz v13, :cond_30

    :goto_15
    if-eqz v12, :cond_30

    goto :goto_16

    :cond_33
    const/4 v13, 0x1

    goto :goto_15

    :cond_34
    if-nez v13, :cond_35

    const/4 v1, 0x0

    if-eqz v12, :cond_36

    :cond_35
    :goto_16
    const/4 v1, 0x1

    :cond_36
    new-instance v6, LX/Vwl;

    invoke-direct {v6, v8, v1, v10}, LX/Vwl;-><init>(ZZI)V

    goto/16 :goto_f

    :goto_17
    :try_start_1
    const-string v6, "linear"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    const-string v6, "pager"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_39

    const-string v0, "can\'t parse unknown snap style: "

    invoke-static {v0, v5}, LX/WiV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/WiV;

    move-result-object v0

    throw v0

    :cond_37
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_18
    :try_end_1
    .catch LX/WiV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Invalid snap style value"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v11, 0x0

    goto :goto_19

    :cond_39
    :goto_18
    const/16 v5, 0x2d

    invoke-static {v0, v8, v5}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v9, LX/VxC;->A08:LX/4un;

    invoke-static {v5, v6, v12, v10}, LX/VtU;->A07(LX/4un;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/4un;

    move-result-object v5

    iput-object v5, v9, LX/VxC;->A08:LX/4un;

    iput-object v5, v1, LX/Vw8;->A06:LX/4un;

    iput-object v12, v9, LX/VxC;->A0A:Ljava/lang/Integer;

    invoke-interface {v11}, LX/Yi6;->GMT()Z

    move-result v11

    if-eqz v11, :cond_3a

    iget-object v4, v9, LX/VxC;->A02:LX/VxB;

    iget-object v4, v4, LX/VxB;->A0D:LX/4un;

    invoke-static {v4, v6, v12, v10}, LX/VtU;->A07(LX/4un;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)LX/4un;

    move-result-object v4

    if-eq v12, v13, :cond_3a

    const/4 v11, 0x1

    if-eqz v18, :cond_3b

    :cond_3a
    const/4 v11, 0x0

    :cond_3b
    const/16 v6, 0x33

    invoke-virtual {v0, v6}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v10

    const/16 v6, 0x61

    invoke-virtual {v0, v6}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    if-nez v10, :cond_3c

    if-eqz v6, :cond_3d

    :cond_3c
    new-instance v6, LX/WG8;

    invoke-direct {v6, v5, v2, v0}, LX/WG8;-><init>(LX/4un;LX/8P1;LX/Vmz;)V

    invoke-virtual {v1, v6}, LX/Vw8;->A0i(LX/VmJ;)V

    :cond_3d
    iget-object v10, v9, LX/VxC;->A03:LX/WG9;

    if-eqz v10, :cond_3e

    invoke-virtual {v1, v10}, LX/Vw8;->A0i(LX/VmJ;)V

    new-instance v6, LX/Y3q;

    invoke-direct {v6, v10}, LX/Y3q;-><init>(LX/WG9;)V

    invoke-static {v6, v1, v5}, LX/Vln;->A1U(LX/4Jx;LX/3EI;Ljava/lang/Object;)V

    :cond_3e
    :goto_19
    iget-object v6, v9, LX/VxC;->A02:LX/VxB;

    iput-object v4, v6, LX/VxB;->A0D:LX/4un;

    iput-boolean v11, v6, LX/VxB;->A0E:Z

    invoke-static {v0}, LX/VtU;->A0l(LX/Vmz;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_49

    if-eq v4, v7, :cond_48

    new-instance v4, LX/9XR;

    invoke-direct {v4, v2, v0}, LX/9XR;-><init>(LX/8P1;LX/Vmz;)V

    :goto_1a
    iget-object v5, v1, LX/Vw8;->A08:Ljava/util/List;

    if-nez v5, :cond_3f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, LX/Vw8;->A08:Ljava/util/List;

    :cond_3f
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_40
    const/16 v4, 0x2b

    invoke-static {v2, v0, v4}, LX/VtU;->A0o(LX/8P1;LX/Vmz;I)V

    invoke-virtual {v0, v4, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_42

    iget-object v4, v9, LX/VxC;->A07:LX/20m;

    if-eqz v4, :cond_47

    iget-object v4, v9, LX/VxC;->A07:LX/20m;

    :goto_1b
    iput-object v4, v9, LX/VxC;->A07:LX/20m;

    if-eqz v4, :cond_41

    iput-boolean v3, v4, LX/VmE;->A00:Z

    :cond_41
    iput-object v4, v1, LX/Vw8;->A05:LX/Vm4;

    :cond_42
    const/16 v4, 0x23

    invoke-static {v2, v0, v4}, LX/VtU;->A0o(LX/8P1;LX/Vmz;I)V

    invoke-virtual {v0, v4, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v4

    if-nez v4, :cond_43

    const/4 v15, 0x2

    :cond_43
    iput v15, v1, LX/Vw8;->A02:I

    const/16 v4, 0x29

    invoke-static {v2, v0, v4}, LX/VtU;->A0o(LX/8P1;LX/Vmz;I)V

    invoke-virtual {v0, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-static {v4, v2, v3}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v3

    iput v3, v1, LX/Vw8;->A00:I

    :cond_44
    const/16 v3, 0x4b

    invoke-static {v2, v0, v3}, LX/VtU;->A0o(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v8, v3}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, LX/Vw8;->A01:I

    const/16 v4, 0x42

    const/4 v3, -0x1

    invoke-virtual {v0, v4, v3}, LX/Vmz;->getInt(II)I

    move-result v3

    iput v3, v1, LX/Vw8;->A03:I

    const/16 v3, 0x5f

    invoke-static {v2, v0, v3}, LX/VtU;->A0o(LX/8P1;LX/Vmz;I)V

    invoke-virtual {v0, v3, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v1, LX/Vw8;->A0C:Z

    const/16 v3, 0x62

    invoke-static {v2, v0, v3}, LX/VtU;->A0o(LX/8P1;LX/Vmz;I)V

    invoke-virtual {v0, v3, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v1, LX/Vw8;->A0B:Z

    iget-object v8, v9, LX/VxC;->A03:LX/WG9;

    new-instance v5, LX/Vwi;

    move/from16 v3, v18

    invoke-direct {v5, v2, v3}, LX/Vwi;-><init>(LX/8P1;I)V

    new-instance v4, LX/VwC;

    invoke-direct {v4, v5, v6, v8}, LX/VwC;-><init>(LX/Vwi;LX/VxB;LX/WG9;)V

    new-instance v3, LX/1TT;

    invoke-direct {v3, v4, v1}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/3EI;->A0e(LX/1TT;)V

    if-eqz v25, :cond_45

    new-instance v4, LX/Y3p;

    move-object/from16 v3, v26

    invoke-direct {v4, v3}, LX/Y3p;-><init>(LX/8WE;)V

    invoke-static {v4, v1, v0}, LX/Vln;->A1U(LX/4Jx;LX/3EI;Ljava/lang/Object;)V

    :cond_45
    const/16 v3, 0x41

    invoke-static {v2, v0, v3}, LX/VtU;->A0o(LX/8P1;LX/Vmz;I)V

    invoke-virtual {v0, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    const-string v0, "on_drag"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v0, LX/VwZ;

    invoke-direct {v0, v2, v7}, LX/VwZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/Vw8;->A0i(LX/VmJ;)V

    :cond_46
    return-object v1

    :cond_47
    new-instance v4, LX/20m;

    invoke-direct {v4}, LX/20m;-><init>()V

    goto/16 :goto_1b

    :cond_48
    new-instance v4, LX/9XN;

    invoke-direct {v4, v2, v0}, LX/9XN;-><init>(LX/8P1;LX/Vmz;)V

    goto/16 :goto_1a

    :cond_49
    :try_start_2
    const/16 v4, 0x37

    invoke-static {v0, v8, v4}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v23

    const/16 v4, 0x38

    invoke-static {v0, v8, v4}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v21

    const/16 v13, 0x2c

    invoke-static {v0, v8, v13}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v22

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v11, LX/Wjk;->A05:LX/Wjk;

    if-eqz v4, :cond_4a

    invoke-static {v11, v4}, LX/VwD;->A01(LX/Wjk;Ljava/lang/String;)LX/Wjk;

    move-result-object v17

    goto :goto_1c

    :cond_4a
    move-object/from16 v17, v11

    :goto_1c
    cmpg-float v4, v23, v8

    if-nez v4, :cond_4f

    cmpg-float v4, v21, v8

    if-nez v4, :cond_4f

    cmpg-float v4, v22, v8

    if-nez v4, :cond_4f

    move-object/from16 v4, v17

    if-ne v4, v11, :cond_4f

    invoke-virtual {v0}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vmz;

    if-nez v4, :cond_4c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v4}, LX/VwT;->A04(LX/Vmz;)LX/Vmz;

    move-result-object v10

    if-eqz v10, :cond_4b

    iget v12, v10, LX/Vmz;->A05:I

    const/16 v5, 0x5e89

    const/16 v4, 0x2a

    if-ne v12, v5, :cond_4d

    const/16 v4, 0x3d

    :cond_4d
    invoke-virtual {v10, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-static {v11, v4}, LX/VwD;->A01(LX/Wjk;Ljava/lang/String;)LX/Wjk;

    move-result-object v4

    if-ne v4, v11, :cond_4e

    if-ne v12, v5, :cond_4b

    invoke-virtual {v10, v14}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    invoke-static {v10}, LX/Vln;->A0r(LX/Vmz;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    const/16 v4, 0x2d

    invoke-virtual {v10, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    invoke-static {v10}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    const/16 v4, 0x30

    invoke-virtual {v10, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4e

    invoke-virtual {v10, v13}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4b

    :cond_4e
    invoke-static {v0}, LX/VwT;->A00(LX/Vmz;)I

    move-result v24

    new-instance v4, LX/9XL;

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v24}, LX/9XL;-><init>(LX/Wjk;FFFI)V

    goto/16 :goto_1a

    :cond_4f
    invoke-static {v0}, LX/VwT;->A00(LX/Vmz;)I

    move-result v24

    new-instance v4, LX/9XL;

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v24}, LX/9XL;-><init>(LX/Wjk;FFFI)V

    goto/16 :goto_1a
    :try_end_2
    .catch LX/WiV; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v0, "Invalid pixel format for Collection spacing"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    const-string v0, "Invalid snap gravity value"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_51
    const-string v0, "Attempting to createRenderUnit for unrecognized component style id "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComponentMapper"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_52
    :sswitch_10
    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v1, v0

    new-instance v0, LX/VyG;

    invoke-direct {v0, v1, v2}, LX/VyG;-><init>(J)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3405 -> :sswitch_b
        0x3408 -> :sswitch_a
        0x340b -> :sswitch_9
        0x3411 -> :sswitch_8
        0x3417 -> :sswitch_7
        0x3487 -> :sswitch_10
        0x3514 -> :sswitch_10
        0x3528 -> :sswitch_10
        0x3542 -> :sswitch_10
        0x3555 -> :sswitch_10
        0x3556 -> :sswitch_10
        0x3562 -> :sswitch_6
        0x357d -> :sswitch_10
        0x357e -> :sswitch_10
        0x357f -> :sswitch_10
        0x3595 -> :sswitch_10
        0x35a4 -> :sswitch_10
        0x35b0 -> :sswitch_10
        0x35d2 -> :sswitch_10
        0x35e5 -> :sswitch_5
        0x35f6 -> :sswitch_10
        0x3602 -> :sswitch_10
        0x361a -> :sswitch_10
        0x3676 -> :sswitch_10
        0x369b -> :sswitch_10
        0x369e -> :sswitch_4
        0x3701 -> :sswitch_10
        0x370d -> :sswitch_3
        0x3746 -> :sswitch_10
        0x3d91 -> :sswitch_10
        0x3da0 -> :sswitch_10
        0x3da2 -> :sswitch_2
        0x3e23 -> :sswitch_10
        0x3f0c -> :sswitch_10
        0x3f74 -> :sswitch_10
        0x3fb4 -> :sswitch_10
        0x4123 -> :sswitch_1
        0x424e -> :sswitch_10
        0x58a2 -> :sswitch_10
        0x5db6 -> :sswitch_0
        0x6060 -> :sswitch_10
        0x6061 -> :sswitch_10
        0x6232 -> :sswitch_10
        0x64c2 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_c
        0x188db -> :sswitch_d
        0x33af38 -> :sswitch_e
        0x68ac462 -> :sswitch_f
    .end sparse-switch
.end method
