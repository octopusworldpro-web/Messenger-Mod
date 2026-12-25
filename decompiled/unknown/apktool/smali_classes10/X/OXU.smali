.class public abstract LX/OXU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/VlT;LX/PTU;LX/PTV;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/Nro;FZZZZZ)Landroid/text/SpannableStringBuilder;
    .locals 43

    const/16 v21, 0x6

    const/4 v14, 0x1

    const/16 v42, 0x0

    move-object/from16 v0, p0

    move-object/from16 v23, p3

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v1

    iget v4, v1, LX/2k3;->A00:F

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v4, v1

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v1

    iget-object v2, v1, LX/2k3;->A02:LX/PQX;

    instance-of v1, v2, LX/2jz;

    if-eqz v1, :cond_12

    check-cast v2, LX/2jz;

    iget v2, v2, LX/2jz;->A00:F

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v2, v1

    :goto_0
    float-to-int v1, v2

    move/from16 v20, v1

    sget-object v1, LX/Nro;->A02:LX/Nro;

    move-object/from16 v2, p7

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v4, 0x0

    move/from16 v34, p9

    if-eqz p9, :cond_11

    sget-object v1, LX/Nro;->A0A:LX/Nro;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/Nro;->A0B:LX/Nro;

    if-ne v2, v1, :cond_11

    :cond_0
    move-object/from16 v5, p1

    if-eqz p1, :cond_13

    if-eqz p13, :cond_10

    sget-object v3, LX/Noi;->A0D:LX/Noi;

    :goto_1
    const/16 v2, 0x12

    new-instance v18, LX/Sso;

    move-object/from16 v1, v18

    invoke-direct {v1, v3, v5, v2}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v22, v2

    sget-object v2, LX/Nru;->A1A:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v35

    sget-object v2, LX/Nru;->A19:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result p0

    sget-object v3, LX/Nry;->A2e:LX/Nry;

    const/16 v17, 0x2

    invoke-static {v0, v3, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v29

    invoke-static {v0}, LX/OYg;->A04(LX/VlT;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, LX/Npi;->A04:LX/Npi;

    invoke-static {v0, v2, v3}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_3
    sget-object v2, LX/Nry;->A1O:LX/Nry;

    invoke-static {v0, v2, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v30

    sget-object v2, LX/Nry;->A2r:LX/Nry;

    invoke-static {v0, v2, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v31

    invoke-static {v0, v2, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v32

    if-eqz p10, :cond_e

    div-int v15, v20, v17

    :goto_4
    if-eqz v19, :cond_d

    sget-object v2, LX/Nrx;->A0n:LX/Nrx;

    invoke-static {v0, v2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    invoke-static {v1}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v14, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    sget-object v9, LX/NpL;->A02:LX/NpL;

    sget-object v2, LX/Nrx;->A0i:LX/Nrx;

    invoke-static {v0, v2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v3

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v14, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v5

    sget-object v2, LX/Nrx;->A0h:LX/Nrx;

    invoke-static {v1, v0, v2}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v3

    new-instance v2, LX/OLL;

    invoke-direct {v2, v5, v3}, LX/OLL;-><init>(II)V

    invoke-static {v9, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v11, LX/NpL;->A03:LX/NpL;

    sget-object v2, LX/Nrx;->A0k:LX/Nrx;

    invoke-static {v1, v0, v2}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v5

    sget-object v2, LX/Nrx;->A0j:LX/Nrx;

    invoke-static {v1, v0, v2}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v3

    new-instance v2, LX/OLL;

    invoke-direct {v2, v5, v3}, LX/OLL;-><init>(II)V

    invoke-static {v11, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v10, LX/NpL;->A04:LX/NpL;

    sget-object v3, LX/Nrx;->A0m:LX/Nrx;

    invoke-static {v1, v0, v3}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v7

    sget-object v2, LX/Nrx;->A0l:LX/Nrx;

    invoke-static {v1, v0, v2}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v6

    new-instance v5, LX/OLL;

    invoke-direct {v5, v7, v6}, LX/OLL;-><init>(II)V

    invoke-static {v10, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    sget-object v12, LX/NpL;->A05:LX/NpL;

    invoke-static {v1, v0, v3}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v7

    invoke-static {v1, v0, v2}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v6

    new-instance v5, LX/OLL;

    invoke-direct {v5, v7, v6}, LX/OLL;-><init>(II)V

    invoke-static {v12, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    sget-object v7, LX/NpL;->A06:LX/NpL;

    invoke-static {v1, v0, v3}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v8

    invoke-static {v1, v0, v2}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v6

    new-instance v5, LX/OLL;

    invoke-direct {v5, v8, v6}, LX/OLL;-><init>(II)V

    invoke-static {v7, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    sget-object v8, LX/NpL;->A07:LX/NpL;

    invoke-static {v1, v0, v3}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v5

    invoke-static {v1, v0, v2}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v3

    new-instance v2, LX/OLL;

    invoke-direct {v2, v5, v3}, LX/OLL;-><init>(II)V

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    filled-new-array/range {v36 .. v41}, [LX/0Cn;

    move-result-object v6

    new-instance v13, LX/050;

    move/from16 v2, v21

    invoke-direct {v13, v2}, LX/0QO;-><init>(I)V

    const/4 v5, 0x0

    :cond_1
    aget-object v2, v6, v5

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v13, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v21

    if-lt v5, v2, :cond_1

    if-eqz v19, :cond_a

    sget-object v2, LX/Nrv;->A0C:LX/Nrv;

    invoke-static {v0, v2}, LX/OXU;->A03(LX/VlT;LX/Nrv;)LX/OTW;

    move-result-object v2

    iget v5, v2, LX/OTW;->A01:I

    iget v2, v2, LX/OTW;->A00:F

    new-instance v3, LX/OTW;

    invoke-direct {v3, v4, v2, v5}, LX/OTW;-><init>(Ljava/lang/Integer;FI)V

    sget-object v2, LX/Nrv;->A0A:LX/Nrv;

    invoke-static {v0, v2}, LX/OXU;->A03(LX/VlT;LX/Nrv;)LX/OTW;

    move-result-object v2

    iget v6, v2, LX/OTW;->A01:I

    iget v5, v2, LX/OTW;->A00:F

    new-instance v2, LX/OTW;

    invoke-direct {v2, v4, v5, v6}, LX/OTW;-><init>(Ljava/lang/Integer;FI)V

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    invoke-static {v11, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    invoke-static {v10, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    invoke-static {v12, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    filled-new-array/range {v36 .. v41}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    :goto_6
    new-instance v3, LX/OMV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v15, v3, LX/OMV;->A02:I

    iput v15, v3, LX/OMV;->A01:I

    move-object/from16 v2, v16

    iput-object v2, v3, LX/OMV;->A03:Ljava/lang/Integer;

    move/from16 v2, v21

    iput v2, v3, LX/OMV;->A00:I

    iput-object v13, v3, LX/OMV;->A04:Ljava/util/Map;

    iput-object v5, v3, LX/OMV;->A05:Ljava/util/Map;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Nru;->A0g:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v11

    if-nez v19, :cond_2

    sget-object v2, LX/Nru;->A0e:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    const/4 v10, -0x1

    if-eqz v2, :cond_3

    :cond_2
    move/from16 v10, v20

    :cond_3
    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v2

    iget v6, v2, LX/2k3;->A00:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    move/from16 v2, v17

    invoke-static {v2, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    sget-object v2, LX/Nru;->A0d:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, LX/Nrx;->A0t:LX/Nrx;

    invoke-static {v1, v0, v5}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v6

    :goto_7
    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LX/Nrx;->A0q:LX/Nrx;

    invoke-static {v1, v0, v2}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v5

    :goto_8
    sget-object v2, LX/Nru;->A0h:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, LX/Nrw;->A0l:LX/Nrw;

    invoke-static {v0, v7}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_9
    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/Nrx;->A0s:LX/Nrx;

    invoke-static {v0, v2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_a
    new-instance v2, LX/O6x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, LX/O6x;->A0A:Z

    iput-boolean v14, v2, LX/O6x;->A08:Z

    iput-boolean v11, v2, LX/O6x;->A07:Z

    iput v10, v2, LX/O6x;->A03:I

    iput v9, v2, LX/O6x;->A00:F

    iput-boolean v14, v2, LX/O6x;->A09:Z

    iput v6, v2, LX/O6x;->A04:I

    iput v5, v2, LX/O6x;->A02:I

    iput-object v8, v2, LX/O6x;->A05:Ljava/lang/Float;

    iput-object v7, v2, LX/O6x;->A06:Ljava/lang/Float;

    move/from16 v5, p8

    iput v5, v2, LX/O6x;->A01:F

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p12, :cond_4

    sget-object v6, LX/Nrx;->A0u:LX/Nrx;

    invoke-static {v0, v6}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v5

    const/4 v7, 0x0

    cmpg-float v5, v5, v7

    if-nez v5, :cond_5

    sget-object v5, LX/Nrx;->A0r:LX/Nrx;

    invoke-static {v0, v5}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v5

    cmpg-float v5, v5, v7

    if-nez v5, :cond_5

    :cond_4
    move-object v1, v4

    :goto_b
    sget-object v5, LX/Nry;->A1y:LX/Nry;

    invoke-static {v0, v5, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    new-instance v4, LX/Xdr;

    move-object/from16 v21, p2

    move-object/from16 v27, p5

    move/from16 v41, p11

    move-object/from16 v19, v4

    move-object/from16 v20, v22

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v28, v18

    move/from16 v33, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    invoke-direct/range {v19 .. v43}, LX/Xdr;-><init>(Landroid/content/Context;LX/PTV;LX/O6x;LX/OMV;LX/O4U;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/j4H;IIIIZZZZZZZZZZZ)V

    invoke-static/range {p4 .. p4}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v4, v0, v1}, LX/Xdr;->A04(Landroid/text/Editable;Ljava/lang/Integer;)V

    return-object v0

    :cond_5
    invoke-static {v0, v6}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v6

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v14, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v5

    sget-object v6, LX/Nrx;->A0r:LX/Nrx;

    invoke-static {v1, v0, v6}, LX/OXU;->A00(Landroid/content/res/Resources;LX/VlT;LX/Nrx;)I

    move-result v6

    new-instance v1, LX/O4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/O4U;->A01:I

    iput v6, v1, LX/O4U;->A00:I

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_6
    move-object v7, v4

    goto/16 :goto_a

    :cond_7
    move-object v8, v4

    goto/16 :goto_9

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_a
    sget-object v2, LX/Nru;->A0c:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v3, 0x2bc

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object v2

    iget v5, v2, LX/2k3;->A00:F

    new-instance v2, LX/OTW;

    invoke-direct {v2, v4, v5, v3}, LX/OTW;-><init>(Ljava/lang/Integer;FI)V

    const/high16 v6, 0x41c00000    # 24.0f

    iget-object v5, v2, LX/OTW;->A02:Ljava/lang/Integer;

    invoke-static {v5, v9, v6, v3}, LX/OTW;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/0Cn;

    move-result-object v36

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v11, v6, v3}, LX/OTW;->A00(Ljava/lang/Integer;Ljava/lang/Object;FI)LX/0Cn;

    move-result-object v37

    invoke-static {v10, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    invoke-static {v12, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    filled-new-array/range {v36 .. v41}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_6

    :cond_b
    sget-object v2, LX/Nru;->A0f:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/Nrv;->A0Z:LX/Nrv;

    invoke-static {v0, v2}, LX/OXU;->A03(LX/VlT;LX/Nrv;)LX/OTW;

    move-result-object v2

    invoke-static {v9, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v2, LX/Nrv;->A0b:LX/Nrv;

    invoke-static {v0, v2}, LX/OXU;->A03(LX/VlT;LX/Nrv;)LX/OTW;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v2, LX/Nrv;->A0d:LX/Nrv;

    invoke-static {v0, v2}, LX/OXU;->A03(LX/VlT;LX/Nrv;)LX/OTW;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    sget-object v2, LX/Nrv;->A0f:LX/Nrv;

    invoke-static {v0, v2}, LX/OXU;->A03(LX/VlT;LX/Nrv;)LX/OTW;

    move-result-object v2

    invoke-static {v12, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    sget-object v2, LX/OMV;->A06:Ljava/util/Map;

    invoke-static {v7, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    invoke-static {v8, v2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    filled-new-array/range {v36 .. v41}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    goto/16 :goto_6

    :cond_c
    sget-object v5, LX/OMV;->A06:Ljava/util/Map;

    goto/16 :goto_6

    :cond_d
    move-object/from16 v16, v4

    goto/16 :goto_5

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v26, v4

    goto/16 :goto_3

    :cond_10
    sget-object v3, LX/Noi;->A05:LX/Noi;

    goto/16 :goto_1

    :cond_11
    move-object/from16 v18, v4

    goto/16 :goto_2

    :cond_12
    instance-of v1, v2, LX/MrG;

    if-eqz v1, :cond_14

    check-cast v2, LX/MrG;

    iget v2, v2, LX/MrG;->A00:F

    mul-float/2addr v2, v4

    goto/16 :goto_0

    :cond_13
    const-string v0, "WhatsApp Markdown links require a session"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/VlT;LX/PTU;LX/PTV;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/Nro;FZZZZZZ)Landroid/text/SpannableStringBuilder;
    .locals 38

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x6

    move-object/from16 v5, p0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    invoke-static {v2, v1, v11}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 p0, p2

    move-object/from16 v33, p5

    move-object/from16 v35, p6

    move-object/from16 v12, p7

    move/from16 p6, p8

    move/from16 p7, p9

    move/from16 p8, p10

    move/from16 p9, p11

    move/from16 p10, p13

    move/from16 p11, p14

    if-eqz p12, :cond_2

    if-eqz p1, :cond_2

    invoke-static {v5}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    iget v0, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x7c

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    const v0, 0x24189

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OFP;

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v24, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    const/16 v0, 0x19

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v31, v18

    filled-new-array/range {v11 .. v35}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x40

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_0

    aget-object v6, v9, v7

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/OFP;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v3, v3, LX/OFP;->A00:LX/Mnk;

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannedString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move-object/from16 p3, v33

    move-object/from16 p4, v35

    move-object/from16 p5, v12

    invoke-static/range {v36 .. v49}, LX/OXU;->A01(LX/VlT;LX/PTU;LX/PTV;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/Nro;FZZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    monitor-enter v6

    :try_start_1
    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move-object/from16 p3, v33

    move-object/from16 p4, v35

    move-object/from16 p5, v12

    invoke-static/range {v36 .. v49}, LX/OXU;->A01(LX/VlT;LX/PTU;LX/PTV;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/Nro;FZZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/VlT;LX/Nrv;)LX/OTW;
    .locals 3

    invoke-static {p0, p1}, LX/OaY;->A0F(LX/VlT;LX/Nrv;)LX/2k3;

    move-result-object p1

    iget-object v1, p1, LX/2k3;->A02:LX/PQX;

    instance-of v0, v1, LX/2jz;

    if-eqz v0, :cond_0

    check-cast v1, LX/2jz;

    iget v2, v1, LX/2jz;->A00:F

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    :goto_0
    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    iget-object v0, p1, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7K;->A00(Ljava/lang/Integer;)I

    move-result p0

    iget v2, p1, LX/2k3;->A00:F

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/OTW;

    invoke-direct {v0, v1, v2, p0}, LX/OTW;-><init>(Ljava/lang/Integer;FI)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/MrG;

    if-eqz v0, :cond_1

    check-cast v1, LX/MrG;

    iget v1, v1, LX/MrG;->A00:F

    iget v0, p1, LX/2k3;->A00:F

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
