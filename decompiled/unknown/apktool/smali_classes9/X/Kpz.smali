.class public final LX/Kpz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L8F;

.field public A01:LX/L3L;


# direct methods
.method public static final A06(LX/Kpz;)LX/KPQ;
    .locals 12

    iget-object v2, p0, LX/Kpz;->A01:LX/L3L;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/L3L;->A02:LX/L3L;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/L4j;->A02:LX/L4j;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v1, v0}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v7

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v10

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object p0, v8

    invoke-static/range {v7 .. v12}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v7

    const/4 v0, -0x8

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v11

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v2

    check-cast v2, LX/KQ1;

    const-string v0, "FDSInternalDotBadge"

    new-instance v1, LX/KPQ;

    invoke-direct {v1, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/KPQ;->A00:LX/L4j;

    iput-object v3, v1, LX/KPQ;->A02:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/KPQ;->A04:Z

    iput-object v6, v1, LX/KPQ;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/KPQ;->A01:LX/KQ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/Kpz;)LX/L40;
    .locals 1

    iget-object v0, p0, LX/Kpz;->A01:LX/L3L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/L40;->A02:LX/L40;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L40;->A05:LX/L40;

    return-object v0

    :cond_2
    sget-object v0, LX/L40;->A04:LX/L40;

    return-object v0
.end method

.method public static final A08(LX/Kpz;Z)LX/L4I;
    .locals 1

    iget-object v0, p0, LX/Kpz;->A01:LX/L3L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, LX/L4I;->A02:LX/L4I;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/L4I;->A03:LX/L4I;

    return-object v0

    :cond_2
    sget-object v0, LX/L4I;->A07:LX/L4I;

    return-object v0
.end method

.method public static final A09(LX/1yZ;LX/Kpz;Z)LX/LJL;
    .locals 2

    iget-object p0, p0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {p0}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/Kpz;->A01:LX/L3L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    if-eqz p2, :cond_0

    sget-object p1, LX/1y3;->A1Z:LX/1y3;

    sget-object p0, LX/1y3;->A1g:LX/1y3;

    sget-object v0, LX/1y3;->A1c:LX/1y3;

    :goto_0
    new-instance v1, LX/LJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LJL;->A00:LX/1y3;

    iput-object v0, v1, LX/LJL;->A01:LX/1y3;

    iput-object p0, v1, LX/LJL;->A02:LX/1y3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/LJL;

    return-object v1

    :cond_0
    sget-object p1, LX/1y3;->A08:LX/1y3;

    sget-object p0, LX/1y3;->A1p:LX/1y3;

    sget-object v0, LX/1y3;->A1m:LX/1y3;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, LX/1y3;->A1a:LX/1y3;

    sget-object p0, LX/1y3;->A1h:LX/1y3;

    sget-object v0, LX/1y3;->A1d:LX/1y3;

    goto :goto_0

    :cond_2
    sget-object p1, LX/1y3;->A08:LX/1y3;

    sget-object p0, LX/1y3;->A1q:LX/1y3;

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    goto :goto_0

    :cond_3
    if-nez p2, :cond_5

    sget-object p1, LX/1y3;->A0M:LX/1y3;

    sget-object p0, LX/1y3;->A2D:LX/1y3;

    sget-object v0, LX/1y3;->A29:LX/1y3;

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    sget-object p1, LX/1y3;->A08:LX/1y3;

    sget-object p0, LX/1y3;->A2D:LX/1y3;

    sget-object v0, LX/1y3;->A29:LX/1y3;

    goto :goto_0

    :cond_5
    sget-object p1, LX/1y3;->A1i:LX/1y3;

    sget-object p0, LX/1y3;->A1k:LX/1y3;

    sget-object v0, LX/1y3;->A1j:LX/1y3;

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    new-instance v1, LX/SiE;

    invoke-direct {v1, v0, p1, p2}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "sub_navigation_bar_tab_colors"

    invoke-interface {p0, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/1y3;Ljava/lang/String;Z)Lcom/facebook/fds/text/FDSText;
    .locals 15

    if-eqz p2, :cond_0

    sget-object v13, LX/L4W;->A07:LX/L4W;

    :goto_0
    const v8, 0xffffe

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    new-instance v0, LX/LmE;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v12, v7

    invoke-direct/range {v0 .. v12}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v10, Lcom/facebook/fds/text/FDSText;

    move-object v11, p0

    move-object v12, v1

    move-object v14, v1

    move-object p0, v0

    invoke-direct/range {v10 .. v16}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    return-object v10

    :cond_0
    sget-object v13, LX/L4W;->A06:LX/L4W;

    goto :goto_0
.end method

.method public static final A0B(LX/4PP;LX/1yZ;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/j4H;IIIIZZZ)LX/1HM;
    .locals 32

    move-object/from16 v8, p1

    iget-object v3, v8, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v15, p4

    move-object/from16 v18, p5

    move-object/from16 v25, p6

    move/from16 v11, p9

    move/from16 v9, p10

    move/from16 v2, p11

    move/from16 p10, p12

    move/from16 v28, p13

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v9

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v8, v7, v2}, LX/Kpz;->A09(LX/1yZ;LX/Kpz;Z)LX/LJL;

    move-result-object v3

    invoke-static {v7}, LX/Kpz;->A07(LX/Kpz;)LX/L40;

    move-result-object v14

    iget-object v11, v4, LX/LJM;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/LJM;->A00:Ljava/lang/String;

    move-object/from16 v16, v11

    if-eqz v0, :cond_0

    move-object/from16 v16, v0

    :cond_0
    const v12, 0x7f141a3c

    const/4 v1, 0x1

    add-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v15, v13, v0, v12}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "%s, %s"

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p12, :cond_1

    new-instance v26, LX/GeP;

    move-object/from16 v29, v26

    move/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move/from16 p3, v2

    invoke-direct/range {v29 .. v35}, LX/GeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v24, LX/GY6;

    move-object/from16 v29, v24

    move-object/from16 v31, v8

    move-object/from16 p0, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v15

    move/from16 p4, v2

    invoke-direct/range {v29 .. v36}, LX/GY6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v30, 0x3

    new-instance v23, LX/Mav;

    move-object/from16 v29, v23

    move-object/from16 v31, v4

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v15

    invoke-direct/range {v29 .. v34}, LX/Mav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/SiC;

    invoke-direct {v10, v15, v7, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/SiE;

    invoke-direct {v1, v9, v7, v2}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v22, v1

    move/from16 v27, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v17, v15

    move-object/from16 v16, v4

    move-object v15, v3

    move-object v13, v8

    move-object v12, v5

    invoke-static/range {v12 .. v28}, LX/LLa;->A00(LX/4PP;LX/1yZ;LX/L40;LX/LJL;LX/LJM;LX/VlT;LX/2Zw;LX/9fT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)LX/2LR;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1HM;

    return-object v0

    :cond_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/L6k;->A1C:LX/L6k;

    invoke-static {v5, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v1, LX/L6k;->A1D:LX/L6k;

    invoke-static {v5, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-eqz p13, :cond_2

    sget-object v1, LX/L6k;->A1E:LX/L6k;

    invoke-static {v5, v1}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    :cond_2
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    iget-object v1, v3, LX/LJL;->A02:LX/1y3;

    invoke-static {v1, v11, v2}, LX/Kpz;->A0A(LX/1y3;Ljava/lang/String;Z)Lcom/facebook/fds/text/FDSText;

    move-result-object v1

    invoke-static {v1, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v26

    new-instance v16, LX/2LR;

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v27, v9

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v4, LX/LJM;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/LoD;

    invoke-direct {v6, v0, v10, v1}, LX/LoD;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v15}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    sget-object v0, LX/4PL;->A10:LX/4PL;

    invoke-virtual {v5, v0, v1}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, LX/M5X;->A00(I)LX/M5X;

    move-result-object v20

    new-instance v4, LX/LlF;

    invoke-direct {v4, v14}, LX/LlF;-><init>(LX/L40;)V

    sget-object v3, LX/L3e;->A02:LX/L3e;

    sget-object v1, LX/M5Z;->A00:LX/M5Z;

    new-instance v0, LX/LlY;

    invoke-direct {v0, v3, v1}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    const-string v24, "android.widget.TabWidget"

    sget-object v25, LX/fay;->A00:LX/fay;

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move-object/from16 v23, v15

    move-object/from16 v26, v10

    move/from16 v27, v2

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v27}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    new-instance v1, LX/Ma7;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v15

    move-object/from16 p3, v18

    move-object/from16 p4, v25

    move/from16 p5, v11

    move/from16 p6, v9

    move/from16 p9, v2

    move/from16 p11, v28

    invoke-direct/range {v29 .. v43}, LX/Ma7;-><init>(LX/4PP;LX/1yZ;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/j4H;IIIIZZZ)V

    const-string v0, "sub_navigation_bar_create_tab_item"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A0C(LX/4PP;)V
    .locals 1

    sget-object v0, LX/L6k;->A1B:LX/L6k;

    invoke-virtual {p0, v0}, LX/4PP;->A04(LX/L6k;)F

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v7

    iget-object v2, v7, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v1

    move-object/from16 v14, p0

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    sget-object v2, LX/L6j;->A15:LX/L6j;

    invoke-virtual {v4, v2}, LX/4PP;->A03(LX/L6j;)F

    move-result v12

    const v2, -0x66041d12

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_0
    sget-object v3, LX/MaB;->A00:LX/MaB;

    const/16 v18, 0x1

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101000900eb0043L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v17

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101000900ee0045L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101000901010049L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {}, LX/KDC;->A0j()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101000900f20046L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    const v2, -0x66041d11

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_1
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v9, 0x3

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/SlH;

    move-object/from16 v19, v2

    move/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move/from16 v24, v32

    invoke-direct/range {v19 .. v24}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/j4H;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x66041d10

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_2
    sget-object v2, LX/4PL;->A10:LX/4PL;

    const/4 v15, 0x0

    invoke-static {v2, v1, v0}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v14, LX/Kpz;->A00:LX/L8F;

    instance-of v5, v2, LX/KQO;

    const v3, -0x66041d0f

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    :try_start_3
    sget-object v3, LX/1y3;->A08:LX/1y3;

    goto :goto_1

    :goto_0
    move/from16 v3, v18

    invoke-static {v7, v14, v3}, LX/Kpz;->A09(LX/1yZ;LX/Kpz;Z)LX/LJL;

    move-result-object v3

    iget-object v3, v3, LX/LJL;->A00:LX/1y3;

    :goto_1
    invoke-static {v3, v1, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v39
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x66041d0e

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    :try_start_4
    sget-object v3, LX/1y3;->A08:LX/1y3;

    goto :goto_3

    :goto_2
    invoke-static {v7, v14, v10}, LX/Kpz;->A09(LX/1yZ;LX/Kpz;Z)LX/LJL;

    move-result-object v3

    iget-object v3, v3, LX/LJL;->A00:LX/1y3;

    :goto_3
    invoke-static {v3, v1, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v40
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x66041d0d

    invoke-virtual {v0, v3}, LX/2KW;->A0A(I)V

    :try_start_5
    sget-object v3, LX/1y3;->A08:LX/1y3;

    invoke-static {v3, v1, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v42
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v11, v14, LX/Kpz;->A01:LX/L3L;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_3

    const/4 v9, 0x4

    if-ne v6, v9, :cond_2

    sget-object v3, LX/1y3;->A0M:LX/1y3;

    :cond_2
    :goto_4
    const v6, -0x66041d0c

    invoke-virtual {v0, v6}, LX/2KW;->A0A(I)V

    goto :goto_5

    :cond_3
    sget-object v3, LX/1y3;->A0K:LX/1y3;

    goto :goto_4

    :goto_5
    :try_start_6
    invoke-static {v3, v1, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v9, -0x66041d0b

    invoke-virtual {v0, v9}, LX/2KW;->A0A(I)V

    :try_start_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v13, 0x4

    filled-new-array {v11, v15, v3, v9}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/VQ8;

    invoke-direct {v3, v7, v6, v10, v8}, LX/VQ8;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v0, v3, v9}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v3

    if-eqz v8, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v19, 0x0

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :cond_4
    new-instance v1, LX/Mat;

    invoke-direct {v1, v10, v7, v14, v0}, LX/Mat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FDSSubNavigationBar"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_7

    :cond_5
    const/16 v19, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_6
    if-eqz v16, :cond_9

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6, v12}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    sget-object v3, LX/L6k;->A1F:LX/L6k;

    invoke-static {v4, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    if-eqz v17, :cond_7

    invoke-static {v6, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/MbF;

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v14

    move-object/from16 v37, v25

    move-object/from16 v38, v26

    move/from16 v41, v30

    move/from16 v43, v5

    move/from16 v44, v32

    invoke-direct/range {v33 .. v44}, LX/MbF;-><init>(LX/4PP;LX/1yZ;LX/Kpz;LX/2Zw;LX/j4H;IIIIZZ)V

    invoke-static {v0, v2, v8, v1}, LX/KDD;->A1D(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v19, LX/2LR;

    move-object/from16 v52, v19

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v8

    move/from16 v63, v10

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    :goto_7
    check-cast v19, LX/1HM;

    return-object v19

    :cond_7
    invoke-static {v6, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {v4, v0}, LX/KDD;->A0S(LX/4PP;LX/VlT;)LX/9la;

    move-result-object v20

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v11, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v0, LX/04Z;->A0U:Z

    iget-boolean v6, v0, LX/04Z;->A0r:Z

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    if-eqz v5, :cond_8

    check-cast v2, LX/KQO;

    iget-object v5, v2, LX/KQO;->A01:Ljava/util/List;

    sget-object v3, LX/MbO;->A00:LX/MbO;

    new-instance v2, LX/GaD;

    move-object/from16 v54, v2

    move-object/from16 v55, v25

    move-object/from16 v56, v14

    move-object/from16 v57, v7

    move-object/from16 v58, v26

    move-object/from16 v59, v4

    move/from16 v60, v40

    move/from16 v61, v30

    move/from16 v62, v39

    move/from16 v63, v10

    move/from16 v64, v32

    invoke-direct/range {v54 .. v64}, LX/GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-virtual {v0, v5, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_8
    invoke-static {v1, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    invoke-static {v1, v11, v2, v9, v6}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v1, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v10

    move-object/from16 v21, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v52, v19

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v8

    move/from16 v63, v10

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_9
    if-eqz v5, :cond_6

    check-cast v2, LX/KQO;

    iget-object v9, v2, LX/KQO;->A01:Ljava/util/List;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v22, LX/LJM;

    iget v8, v2, LX/KQO;->A00:I

    invoke-static {v5, v8}, LX/002;->A0y(II)Z

    move-result v31

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v28

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v33

    move/from16 v29, v40

    if-eqz v31, :cond_b

    move/from16 v29, v39

    :cond_b
    move-object/from16 v24, v0

    move/from16 v27, v5

    move-object/from16 v20, v4

    move-object/from16 v23, v14

    invoke-static/range {v20 .. v33}, LX/Kpz;->A0B(LX/4PP;LX/1yZ;LX/LJM;LX/Kpz;LX/VlT;LX/2Zw;LX/j4H;IIIIZZZ)LX/1HM;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_8

    :cond_c
    if-eqz v17, :cond_d

    sget-object v1, LX/L6k;->A0d:LX/L6k;

    invoke-static {v4, v1}, LX/KDB;->A0A(LX/4PP;LX/L6k;)J

    move-result-wide v1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v5, v12}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v3, LX/L6k;->A1F:LX/L6k;

    invoke-static {v4, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/Slj;

    invoke-direct {v3, v1, v2, v6, v10}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0, v4, v7, v3}, LX/KDD;->A1D(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v19, LX/2LR;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v7

    move/from16 v30, v10

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_d
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v12}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/L6k;->A1F:LX/L6k;

    invoke-static {v4, v2}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {v4, v0}, LX/KDD;->A0S(LX/4PP;LX/VlT;)LX/9la;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v9, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    new-instance v0, LX/Sju;

    invoke-direct {v0, v6, v13}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/Mbm;->A00:LX/Mbm;

    invoke-virtual {v4, v6, v0, v11}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v1, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v1, v9, v0, v8, v7}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move/from16 v49, v18

    move/from16 v50, v18

    move/from16 v51, v18

    move/from16 v52, v18

    move/from16 v53, v10

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v53, v19

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v5

    move/from16 v64, v10

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7
.end method
