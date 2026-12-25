.class public final LX/Dpt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dpt;->$t:I

    iput-object p2, p0, LX/Dpt;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Dpt;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Dpt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Dpt;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/Dpt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/2KW;

    check-cast v1, LX/2aN;

    iget-wide v1, v1, LX/2aN;->A00:J

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/2aN;->A00(J)I

    move-result v4

    :goto_0
    const/high16 v8, 0x42c80000    # 100.0f

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-lez v4, :cond_2

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    :goto_1
    int-to-float v2, v4

    const/high16 v1, 0x42940000    # 74.0f

    mul-float/2addr v2, v1

    div-float/2addr v2, v8

    float-to-int v10, v2

    iget-object v7, v3, LX/Dpt;->A00:Ljava/lang/Object;

    check-cast v7, LX/2jn;

    if-lez v10, :cond_0

    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/2jo;

    invoke-direct {v6, v7}, LX/2jo;-><init>(LX/2jn;)V

    const/high16 v5, 0x45000000    # 2048.0f

    const v4, 0x3f2aaaab

    new-instance v2, LX/6gu;

    invoke-direct {v2, v10, v10, v5, v4}, LX/6gu;-><init>(IIFF)V

    iput-object v2, v6, LX/2jo;->A0O:LX/6gu;

    invoke-static {v6}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    :cond_0
    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v46, LX/2LP;->A02:LX/2LP;

    iget-object v6, v3, LX/Dpt;->A03:Ljava/lang/Object;

    check-cast v6, LX/TXt;

    const/16 v4, 0x40

    new-instance v2, LX/Sju;

    invoke-direct {v2, v6, v4}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const v2, 0x7f140533

    invoke-static {v13, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x41

    new-instance v2, LX/Sju;

    invoke-direct {v2, v6, v4}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v61

    iget-object v9, v3, LX/Dpt;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/Dpt;->A02:Ljava/lang/Object;

    check-cast v5, LX/Shq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    const/16 v2, 0x39

    new-instance v1, LX/VVY;

    invoke-direct {v1, v9, v6, v2}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v10, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget-object v6, v6, LX/TXt;->A02:Ljava/lang/String;

    invoke-static {v1, v6, v9}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v7}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v1, v5}, LX/8UI;->A29(LX/PUy;)V

    sget-object v5, LX/TXt;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v5}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/3G4;->A0k(F)V

    invoke-virtual {v1, v8}, LX/3G4;->A0X(F)V

    invoke-static {v1, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object v14, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move/from16 v25, v11

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v40

    sget-object v45, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f140532

    invoke-static {v13, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/23I;->A0A:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v10}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v23

    sget-object v19, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    const/16 v30, 0x1

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v28, v4

    move/from16 v32, v11

    move/from16 v33, v30

    move/from16 v34, v11

    move/from16 v35, v30

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v39, v0

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v5

    move/from16 v50, v11

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v3

    move/from16 v60, v11

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v60, v14

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v55

    move-object/from16 v66, v46

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v12

    move/from16 v70, v11

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    return-object v14

    :cond_2
    invoke-static {v0, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    goto/16 :goto_1

    :cond_3
    invoke-static {v1, v2}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v4

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v13, LX/2KW;

    check-cast v1, LX/2aN;

    iget-wide v6, v1, LX/2aN;->A00:J

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/Dpt;->A03:Ljava/lang/Object;

    check-cast v1, LX/CRM;

    iget-object v10, v3, LX/Dpt;->A01:Ljava/lang/Object;

    check-cast v10, LX/13X;

    const/4 v15, 0x0

    invoke-static {v10}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    iget-object v0, v3, LX/Dpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v13, v0, v2, v1}, LX/CRM;->A0A(LX/235;LX/VlT;LX/2Zw;LX/1Yw;LX/CRM;)LX/2Ky;

    move-result-object v14

    invoke-static {v6, v7}, LX/2aN;->A01(J)I

    move-result v4

    invoke-static {v4, v4, v9}, LX/2aO;->A04(III)J

    move-result-wide v4

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v14, v13, v4, v5}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/YiF;->getHeight()I

    move-result v8

    :goto_2
    invoke-static {v6, v7}, LX/2aN;->A00(J)I

    move-result v4

    sub-int/2addr v8, v4

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    if-le v8, v4, :cond_1

    iget-boolean v5, v1, LX/CRM;->A04:Z

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_f

    check-cast v4, LX/235;

    iget-object v3, v3, LX/Dpt;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :goto_3
    invoke-static {v4, v13, v0, v2, v1}, LX/CRM;->A0A(LX/235;LX/VlT;LX/2Zw;LX/1Yw;LX/CRM;)LX/2Ky;

    move-result-object v14

    return-object v14

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v3, LX/Dpt;->A03:Ljava/lang/Object;

    check-cast v1, LX/CRM;

    iget-object v0, v3, LX/Dpt;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    iget-object v0, v3, LX/Dpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    goto :goto_3

    :pswitch_1
    check-cast v13, LX/2KW;

    check-cast v1, LX/2aN;

    iget-wide v1, v1, LX/2aN;->A00:J

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v4

    :goto_4
    invoke-static {v1, v2}, LX/2aN;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/2aN;->A00(J)I

    move-result v0

    :goto_5
    const v1, 0x7f1a0005

    invoke-static {v13, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v19

    invoke-static {v13, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v21

    const v1, 0x7f1a007f

    invoke-static {v13, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v2

    mul-int/lit8 v1, v19, 0x2

    sub-int/2addr v4, v1

    div-int v7, v4, v2

    const/4 v9, 0x1

    const/4 v1, 0x4

    if-ge v7, v9, :cond_b

    const/4 v7, 0x1

    :cond_7
    :goto_6
    iget-object v5, v3, LX/Dpt;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    mul-int/lit8 v2, v7, 0x2

    const v1, 0x7f1a000d

    if-gt v8, v2, :cond_8

    const/4 v9, 0x0

    const v1, 0x7f1a000a

    :cond_8
    invoke-static {v13, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v20

    const v1, 0x7f1a0020

    if-eqz v9, :cond_9

    const v1, 0x7f1a0014

    :cond_9
    invoke-static {v13, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v23

    div-int/2addr v4, v7

    if-ge v4, v6, :cond_a

    const/4 v4, 0x0

    :cond_a
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v15, v3, LX/Dpt;->A03:Ljava/lang/Object;

    check-cast v15, LX/CPn;

    iget-object v1, v3, LX/Dpt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/Dpt;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/Dpg;

    move/from16 v22, v7

    move/from16 v24, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v24}, LX/Dpg;-><init>(LX/CPn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIII)V

    invoke-static {v13, v2, v14}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v14

    return-object v14

    :cond_b
    if-le v7, v1, :cond_7

    const/4 v7, 0x4

    goto :goto_6

    :cond_c
    iget-object v0, v3, LX/Dpt;->A03:Ljava/lang/Object;

    check-cast v0, LX/CPn;

    iget v0, v0, LX/CPn;->A00:I

    goto :goto_5

    :cond_d
    iget-object v0, v13, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Dpt;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mch;

    iget-object v6, v3, LX/Dpt;->A03:Ljava/lang/Object;

    check-cast v6, LX/TS3;

    iget-object v8, v3, LX/Dpt;->A02:Ljava/lang/Object;

    iget-object v3, v3, LX/Dpt;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v7, v1, v5, v8}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v7, v1, v5, v3}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v5, LX/knj;

    if-eqz v0, :cond_e

    iget-object v2, v6, LX/TS3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/TS3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v5, LX/knj;

    invoke-static {v4, v2, v0, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CEO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CEO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CEO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CEO;->A02:LX/knj;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_f
    iget-object v10, v3, LX/Dpt;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    int-to-float v7, v8

    iget-object v3, v13, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    div-float/2addr v7, v3

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v3, 0x0

    invoke-static {v7, v3, v5}, LX/1IJ;->A03(FFF)F

    move-result v37

    sub-float v6, v7, v37

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6, v3, v5}, LX/1IJ;->A03(FFF)F

    move-result v38

    sub-float v6, v6, v38

    const/high16 v5, 0x42880000    # 68.0f

    invoke-static {v6, v3, v5}, LX/1IJ;->A03(FFF)F

    move-result v36

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v5

    invoke-static {v2, v5}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v10, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v10, 0x42f00000    # 120.0f

    cmpl-float v7, v7, v10

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v26

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v2, v7, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    new-instance v17, LX/Dpa;

    move-object/from16 v33, v17

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move/from16 v39, v9

    invoke-direct/range {v33 .. v39}, LX/Dpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v8

    move-wide/from16 v24, v22

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v9

    invoke-static/range {v13 .. v31}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v15, v15, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v1, LX/CRM;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v1, LX/CRM;->A02:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-object v12, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v7, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    iget-boolean v6, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    iget-boolean v4, v3, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    iget-object v3, v1, LX/CRM;->A01:LX/R79;

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static {v2, v11}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v4

    invoke-static/range {v16 .. v24}, LX/CRM;->A0D(LX/VlT;LX/2Zw;LX/1Yw;LX/R79;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;ZZZ)LX/CPX;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v1, v8}, LX/CRM;->A0C(LX/VlT;LX/CRM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/COu;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v31, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v5

    move/from16 v41, v9

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
