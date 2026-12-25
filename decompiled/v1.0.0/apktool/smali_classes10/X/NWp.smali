.class public final LX/NWp;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/OIQ;

.field public A02:LX/PlI;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/MpY;

    invoke-direct {v0, v1}, LX/MpY;-><init>(I)V

    sput-object v0, LX/NWp;->A08:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public static final A06(LX/VlT;LX/NWp;LX/OMc;I)LX/1HM;
    .locals 58

    move-object/from16 v5, p2

    iget-object v7, v5, LX/OMc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    move-object/from16 v3, p0

    if-ne v7, v0, :cond_4

    const/16 v18, 0x1

    iget-object v0, v5, LX/OMc;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/OMc;->A06:Ljava/lang/String;

    invoke-static {v3, v0, v14}, LX/MnG;->A0P(LX/PTC;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    sget-object v0, LX/Nrw;->A1m:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v16

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    sget-object v4, LX/Nrw;->A1n:LX/Nrw;

    invoke-static {v3, v4}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v1

    invoke-static {v3, v4}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v9

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v8, v6, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nry;->A3E:LX/Nry;

    invoke-static {v3, v2, v1, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v43

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 p2, p1

    if-eqz v18, :cond_0

    iget-object v1, v5, LX/OMc;->A04:Ljava/lang/String;

    invoke-static {v1, v14}, LX/7vD;->A00(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v0, v6, v4, v1, v2}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v1

    :goto_1
    invoke-static {v1, v13}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v4, v1, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v27, LX/Nrv;->A1J:LX/Nrv;

    sget-object v26, LX/Nry;->A2e:LX/Nry;

    const/16 v37, 0x0

    const/16 v36, 0x1

    const/4 v8, 0x0

    sget-object v23, LX/1T4;->A07:LX/1T4;

    sget-object v25, LX/1T5;->A03:LX/1T5;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_7

    iget-object v1, v5, LX/OMc;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v6, v5, LX/OMc;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_0
    invoke-static {v7}, LX/Ns1;->A00(Ljava/lang/Integer;)LX/Ns1;

    move-result-object v12

    sget-object v1, LX/Nrw;->A1g:LX/Nrw;

    invoke-static {v3, v1}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v1

    iget-object v10, v5, LX/OMc;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    :goto_2
    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-object v9, LX/NWp;->A08:Landroid/view/ViewOutlineProvider;

    invoke-static {v9, v6}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2

    move-object/from16 v8, p2

    iget-object v8, v8, LX/NWp;->A05:Ljava/util/Map;

    invoke-static {v10, v8}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v25

    sget-object v28, LX/NoP;->A03:LX/NoP;

    const-string v31, "richCitationsAvatar"

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v33, 0x0

    new-instance v8, LX/NW2;

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move/from16 v34, v7

    move/from16 v35, v33

    move/from16 v36, v7

    move/from16 v37, v33

    move/from16 v38, v33

    invoke-direct/range {v19 .. v38}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    :goto_3
    sget-object v6, LX/Nrw;->A1i:LX/Nrw;

    invoke-static {v3, v6}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v6

    sget-object v10, LX/Nrw;->A1h:LX/Nrw;

    invoke-static {v3, v10}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v10

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v12, :cond_1

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {v0, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nry;->A3M:LX/Nry;

    invoke-static {v3, v2, v1, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v1}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v31

    const/4 v1, 0x3

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    const/4 v6, -0x1

    invoke-static {v1, v2, v6}, LX/1Z2;->A05(JI)J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v1

    invoke-static {v1, v2, v6}, LX/1Z2;->A05(JI)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    invoke-static/range {v31 .. v39}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v12, LX/Ns1;->iconName:LX/5Ua;

    invoke-static {v0, v2, v4, v10, v11}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x0

    new-instance v2, LX/2Ky;

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v48

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/16 v39, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v29, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    sget-object v10, LX/5Ua;->A1O:LX/5Ua;

    sget-object v7, LX/Nry;->A2r:LX/Nry;

    invoke-static {v3, v7, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX/NTR;

    invoke-direct {v8, v6, v10, v7}, LX/NTR;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :cond_3
    iget-object v10, v5, LX/OMc;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    const/16 v18, 0x0

    iget-object v15, v5, LX/OMc;->A06:Ljava/lang/String;

    move-object v14, v15

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v6

    :cond_6
    sget-object v27, LX/Nrv;->A1X:LX/Nrv;

    sget-object v26, LX/Nry;->A2r:LX/Nry;

    new-instance v6, LX/NW8;

    move-object/from16 v29, v1

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 p0, v2

    move/from16 p1, v37

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_8

    iget-object v7, v5, LX/OMc;->A07:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    move-object/from16 v1, p2

    iget-object v6, v1, LX/NWp;->A07:LX/j4H;

    if-eqz v6, :cond_8

    sget-object v29, LX/5Ua;->A20:LX/5Ua;

    const v1, 0x7f1433b5

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    sget-object v1, LX/Nry;->A2r:LX/Nry;

    invoke-static {v3, v1, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v31

    const/16 v1, 0x2b

    new-instance v2, LX/Sjt;

    invoke-direct {v2, v7, v6, v1}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v4, v1, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v28

    const/16 v34, 0xc

    new-instance v1, LX/NWu;

    move-object/from16 v27, v1

    move-object/from16 v33, v2

    move/from16 v35, v36

    invoke-direct/range {v27 .. v36}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v52, v13

    move/from16 v53, v37

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v18, :cond_9

    invoke-static {v0, v15}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move/from16 v11, v37

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_9
    invoke-static {v0, v14}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/POL;

    move/from16 v13, p3

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v11, p2

    move-object v12, v5

    move/from16 v14, v36

    invoke-direct/range {v9 .. v14}, LX/POL;-><init>(LX/VlT;LX/NWp;LX/OMc;II)V

    invoke-static {v2, v0, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    const v2, 0x3f4ccccd    # 0.8f

    const v0, 0x3f7ae148    # 0.98f

    new-instance v6, LX/V2Z;

    invoke-direct {v6, v7, v2, v0}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    invoke-static {v8}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/POL;

    move-object v9, v0

    move/from16 v14, v37

    invoke-direct/range {v9 .. v14}, LX/POL;-><init>(LX/VlT;LX/NWp;LX/OMc;II)V

    invoke-static {v1, v2, v6, v0, v4}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/NWp;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v0, v0, LX/OMc;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ns1;->A00(Ljava/lang/Integer;)LX/Ns1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/OMc;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OZO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v7, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/219;

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v1, v0, LX/OMc;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/Ns1;->A00(Ljava/lang/Integer;)LX/Ns1;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_f

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/O50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/O50;->A00:Ljava/lang/Integer;

    iput-object v8, v2, LX/O50;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/O50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O50;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/O50;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/O50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/O50;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/O50;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    filled-new-array {v2, v1, v4}, [LX/O50;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_8

    invoke-static/range {v19 .. v19}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O50;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/O50;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    iget-object v7, v6, LX/NWp;->A00:LX/1Yw;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x19

    new-instance v0, LX/PPF;

    invoke-direct {v0, v3, v6, v2}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/O50;

    if-eqz v5, :cond_a

    iget-object v7, v0, LX/O50;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/OB7;->A00(Ljava/lang/Integer;)I

    move-result v7

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v49, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v15

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v7

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v13

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v12, v11, v8, v7}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v28, LX/Nrv;->A1I:LX/Nrv;

    sget-object v27, LX/Nry;->A2r:LX/Nry;

    sget-object v24, LX/1T4;->A07:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v43, v7

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v8

    move/from16 v54, v10

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, LX/1Z1;->A00(LX/1HM;)V

    :cond_a
    iget-object v0, v0, LX/O50;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v7, v0, LX/219;->A00:I

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    invoke-static {v3, v6, v0, v7}, LX/NWp;->A06(LX/VlT;LX/NWp;LX/OMc;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_c

    invoke-static/range {v19 .. v19}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_c

    sget-object v0, LX/Nru;->A1C:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v7, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nry;->A1O:LX/Nry;

    invoke-static {v3, v1, v0, v9}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v31, v10

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v31, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move/from16 v41, v10

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_c
    move/from16 v1, v17

    goto/16 :goto_7

    :cond_d
    move-object v2, v9

    goto/16 :goto_6

    :cond_e
    move-object v1, v4

    goto/16 :goto_5

    :cond_f
    move-object v2, v4

    goto/16 :goto_4

    :cond_10
    iget-object v0, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v54, v1

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v0

    move/from16 v64, v10

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v6, 0xfffa

    const/4 v8, 0x1

    new-instance v0, LX/1Ys;

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move v7, v10

    move v9, v10

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v0
.end method
