.class public final LX/NWx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Ljava/lang/Integer;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/PlI;

.field public A02:LX/OzQ;

.field public A03:LX/Moj;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/OZw;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    sput-object v0, LX/NWx;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(LX/1Wa;LX/NWx;)V
    .locals 8

    iget-object v0, p1, LX/NWx;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v7, LX/Nkv;->A05:LX/OHP;

    iget-object v6, p0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v5, p1, LX/NWx;->A00:LX/PTU;

    iget-object v4, p1, LX/NWx;->A02:LX/OzQ;

    iget-object v2, p1, LX/NWx;->A03:LX/Moj;

    iget-object v1, p1, LX/NWx;->A07:LX/OZw;

    iget-object v0, p1, LX/NWx;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/OM1;

    invoke-direct {v3, v4, v2, v0, v1}, LX/OM1;-><init>(LX/PSH;LX/Moj;Lkotlin/jvm/functions/Function0;LX/OZw;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/OM0;

    invoke-direct {v0, v5, v3, v2, v1}, LX/OM0;-><init>(LX/PTU;LX/OM1;LX/j4H;Z)V

    invoke-virtual {v7, v6, v0}, LX/OHP;->A00(Landroid/content/Context;LX/OM0;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/NWx;->A02:LX/OzQ;

    invoke-static {v2}, LX/OYg;->A04(LX/VlT;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/OzQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/OzQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/Nrx;->A0G:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v4

    sget-object v0, LX/Nrx;->A0H:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v15

    iget-boolean v0, v3, LX/NWx;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    :goto_0
    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    invoke-static {v2, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3fe28f5c    # 1.77f

    div-float/2addr v1, v0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v0

    sget-object v11, LX/Nrt;->A0A:LX/Nrt;

    invoke-static {v2, v11}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v8

    sget-object v4, LX/Nru;->A0n:LX/Nru;

    invoke-static {v2, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v20

    const v4, 0x643572bd

    invoke-virtual {v2, v4, v10}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    move-wide v6, v15

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/OzQ;->A02:Ljava/lang/String;

    :cond_3
    if-nez v0, :cond_0

    :cond_4
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v10}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v50

    return-object v50

    :goto_1
    :try_start_0
    const/16 v4, 0x54

    invoke-static {v3, v4}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v4

    invoke-static {v2, v4}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v4, v12}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v18, 0x1

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    const v4, 0x7f1432ba

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v14

    const/16 v5, 0x34

    new-instance v4, LX/SsN;

    invoke-direct {v4, v2, v3, v5}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/16 v17, 0x0

    invoke-static {v14, v5, v4}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const/16 v5, 0xc

    new-instance v4, LX/PPF;

    invoke-direct {v4, v2, v3, v5}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    iget-object v4, v3, LX/NWx;->A00:LX/PTU;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {v13, v15, v4, v5}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    invoke-static {v14, v6, v7}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v51

    sget-object v56, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v20, :cond_6

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v13}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v12}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move/from16 v4, v16

    new-array v5, v4, [F

    :cond_5
    invoke-static {v2, v8, v9}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    aput v4, v5, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v16

    if-lt v7, v4, :cond_5

    sget-object v4, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v6, v12, v5}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v12

    move/from16 v30, v10

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/Nru;->A0o:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v11}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v0

    invoke-static {v2}, LX/OYg;->A04(LX/VlT;)Z

    move-result v43

    sget-object v7, LX/Nry;->A25:LX/Nry;

    iget-object v6, v3, LX/NWx;->A03:LX/Moj;

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/Moj;->A0S:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v7, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v37

    sget-object v5, LX/Nry;->A2g:LX/Nry;

    if-eqz v6, :cond_7

    iget-object v4, v6, LX/Moj;->A0S:Ljava/lang/String;

    :cond_7
    invoke-static {v2, v5, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v38

    iget-object v6, v3, LX/NWx;->A01:LX/PlI;

    iget-object v4, v3, LX/NWx;->A02:LX/OzQ;

    iget-object v5, v4, LX/OzQ;->A03:Ljava/util/List;

    iget-object v4, v3, LX/NWx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4}, LX/OaP;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v29

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v13, v10}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v20

    iget-object v5, v3, LX/NWx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v0, 0x2c

    new-instance v1, LX/ShA;

    invoke-direct {v1, v2, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc3

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v32

    const/4 v4, 0x7

    new-instance v0, LX/PLC;

    invoke-direct {v0, v2, v3, v4}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v31, LX/faw;->A00:LX/faw;

    const v39, 0x800033

    new-instance v2, LX/gBK;

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v17

    move-object/from16 v36, v1

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v10

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v18

    move/from16 v50, v18

    move-object/from16 v21, v6

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v50}, LX/gBK;-><init>(LX/1Yw;LX/PlI;LX/lRl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIZZZZZZZZ)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v50, LX/2Ky;

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v14

    move/from16 v60, v10

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_9
    move-object v5, v4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
