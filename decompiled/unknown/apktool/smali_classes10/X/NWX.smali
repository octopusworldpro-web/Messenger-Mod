.class public final LX/NWX;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/PlI;

.field public final A01:F

.field public final A02:LX/O47;

.field public final A03:LX/Moj;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    sput-object v0, LX/NWX;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/PlI;LX/O47;LX/Moj;Z)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NWX;->A02:LX/O47;

    iput-object p3, p0, LX/NWX;->A03:LX/Moj;

    iput-object p1, p0, LX/NWX;->A00:LX/PlI;

    iput-boolean p4, p0, LX/NWX;->A04:Z

    iput v0, p0, LX/NWX;->A01:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/NWX;->A02:LX/O47;

    iget-object v4, v1, LX/O47;->A00:LX/OMm;

    iget-object v1, v4, LX/OMm;->A02:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :goto_0
    iget-object v1, v4, LX/OMm;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v11

    iget-object v1, v4, LX/OMm;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v15

    iget-boolean v1, v5, LX/NWX;->A04:Z

    if-eqz v1, :cond_0

    sget-object v20, LX/Nry;->A2h:LX/Nry;

    :goto_1
    const v1, 0x72a7e7c6

    invoke-virtual {v0, v1, v12}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_0
    sget-object v20, LX/Nry;->A2e:LX/Nry;

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v4, LX/OMm;->A00:Landroid/net/Uri;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v18, 0x1

    const/4 v8, 0x2

    move-object/from16 v1, v19

    filled-new-array {v6, v1, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v1}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v5, LX/NWX;->A03:LX/Moj;

    const/16 v21, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/Moj;->A0V:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "should_load_placeholder_image"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v9, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    sget-object v9, LX/faw;->A00:LX/faw;

    :goto_4
    const-string v30, ""

    cmpg-float v3, v16, v1

    if-eqz v3, :cond_d

    if-eqz v11, :cond_d

    if-eqz v15, :cond_d

    if-eqz v6, :cond_d

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v3, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/Moj;->A0D:Ljava/lang/Float;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_5
    cmpl-float v3, v16, v1

    if-lez v3, :cond_8

    int-to-float v13, v11

    iget v3, v5, LX/NWX;->A01:F

    mul-float/2addr v14, v3

    move/from16 v3, v18

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v8, v14, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    mul-float/2addr v13, v3

    div-float v13, v13, v16

    float-to-int v3, v13

    move/from16 v16, v3

    :goto_6
    mul-int v8, v16, v15

    div-int/2addr v8, v11

    move/from16 v3, v16

    int-to-float v15, v3

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    div-float/2addr v15, v3

    int-to-float v14, v8

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    div-float/2addr v14, v3

    if-eqz v2, :cond_7

    iget-object v7, v2, LX/Moj;->A0S:Ljava/lang/String;

    :goto_7
    move-object/from16 v3, v20

    invoke-static {v0, v3, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v13

    if-eqz v2, :cond_6

    iget v11, v2, LX/Moj;->A02:F

    iget v3, v2, LX/Moj;->A01:F

    :goto_8
    invoke-static {v0}, LX/OYg;->A04(LX/VlT;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v11, v3

    :cond_5
    const v2, 0x72a7e7c7

    invoke-virtual {v0, v2, v12}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_6
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_7
    move-object/from16 v7, v21

    goto :goto_7

    :cond_8
    move/from16 v16, v11

    goto :goto_6

    :cond_9
    sget-object v3, LX/Nrw;->A12:LX/Nrw;

    invoke-static {v0, v3}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v14

    goto :goto_5

    :goto_9
    :try_start_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x23

    new-instance v2, LX/VNc;

    invoke-direct {v2, v11, v13, v3}, LX/VNc;-><init>(FII)V

    invoke-static {v0, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroid/graphics/ColorFilter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v7, v4, LX/OMm;->A09:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/NoP;->A04:LX/NoP;

    invoke-static {v2}, LX/OBe;->A00(LX/NoP;)LX/O58;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v2, 0x81003601330414L

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v64, 0x1

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v25

    sget-object v26, LX/1T4;->A01:LX/1T4;

    sget-object v30, LX/Nrv;->A05:LX/Nrv;

    sget-object v28, LX/1T5;->A03:LX/1T5;

    sget-object v31, LX/Nlk;->A00:LX/Nlk;

    new-instance v22, LX/NW8;

    move-object/from16 v24, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v20

    move-object/from16 v32, v7

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move-object/from16 v23, v21

    invoke-direct/range {v22 .. v45}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_a
    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    :goto_b
    const v2, 0x7f1432b5

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v55

    invoke-static {v0}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v3

    const v2, 0x72a7e7c8

    invoke-virtual {v0, v2, v12}, LX/2KW;->A0B(II)V

    goto :goto_c

    :cond_a
    const/16 v64, 0x0

    move-object/from16 v22, v21

    if-eqz v7, :cond_b

    goto :goto_a

    :cond_b
    const v2, 0x7f1432b4

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :goto_c
    :try_start_2
    move-object/from16 v2, v19

    filled-new-array {v3, v6, v2, v10}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v11, 0x29

    new-instance v10, LX/SiB;

    move-object/from16 v2, v17

    invoke-direct {v10, v3, v2, v11}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/Og0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x72a7e7c9

    invoke-virtual {v0, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v28, 0xf

    new-instance v2, LX/bye;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v25, v16

    move-object/from16 v26, v9

    move/from16 v27, v8

    invoke-direct/range {v23 .. v28}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/GkY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v3, v4, LX/OMm;->A03:Ljava/lang/Float;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_d
    float-to-int v3, v3

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v6, 0xb

    new-instance v3, LX/PPF;

    invoke-direct {v3, v0, v5, v6}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v14, v15}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v53

    sget-object v54, LX/NoP;->A04:LX/NoP;

    sget-object v48, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iget-object v4, v4, LX/OMm;->A07:Ljava/lang/String;

    new-instance v1, LX/NW2;

    move-object/from16 v45, v1

    move-object/from16 v47, v21

    move-object/from16 v50, v21

    move-object/from16 v52, v22

    move-object/from16 v56, v21

    move-object/from16 v57, v4

    move-object/from16 v58, v21

    move/from16 v59, v12

    move/from16 v60, v18

    move/from16 v61, v12

    move/from16 v62, v18

    move/from16 v63, v12

    invoke-direct/range {v45 .. v64}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    const/16 v5, 0x20

    new-instance v4, LX/VRJ;

    invoke-direct {v4, v1, v5}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4}, LX/KDD;->A1D(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v13

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v3

    move/from16 v27, v12

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_c
    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0xa

    new-instance v2, LX/PPF;

    invoke-direct {v2, v0, v5, v3}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v23

    iget-object v0, v4, LX/OMm;->A09:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v30, v0

    :cond_e
    sget-object v24, LX/1T4;->A01:LX/1T4;

    sget-object v28, LX/Nrv;->A05:LX/Nrv;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v22, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v20

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v15, v21

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v1

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
