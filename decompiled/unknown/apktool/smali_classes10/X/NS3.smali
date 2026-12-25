.class public final LX/NS3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/1Yw;

.field public A02:LX/PTU;

.field public A03:LX/5UX;

.field public A04:LX/Npb;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 105

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/NS3;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v3, v6, LX/NS3;->A02:LX/PTU;

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Ngp;->A00:LX/Ngp;

    :cond_0
    iget-object v2, v6, LX/NS3;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v28

    :goto_0
    const/4 v15, 0x1

    invoke-static/range {v28 .. v28}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v6, LX/NS3;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v6, LX/NS3;->A01:LX/1Yw;

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v2, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v95

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v73, LX/2LQ;->A04:LX/2LQ;

    sget-object v90, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v85

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v27, LX/6gf;->A05:LX/6gf;

    const/16 v2, 0xc8

    invoke-static {v4, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v2, 0x48

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    const-string v31, "MEmuSwapMePermissionsComponent"

    new-instance v2, LX/ZAd;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v29, v0

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v15

    move/from16 v35, v20

    move/from16 v36, v20

    invoke-direct/range {v21 .. v36}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    const v2, -0x2d6ef277

    invoke-virtual {v1, v2}, LX/2KW;->A0A(I)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v2, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v28, v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v2, v6, LX/NS3;->A04:LX/Npb;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x4

    new-instance v2, LX/PKe;

    invoke-direct {v2, v6, v3}, LX/PKe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v7}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v6, LX/NS3;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v15, :cond_3

    sget-object v2, LX/Npb;->A04:LX/Npb;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    iget-boolean v2, v6, LX/NS3;->A0A:Z

    if-eqz v2, :cond_8

    const v2, 0x7f142e61

    if-eqz v14, :cond_5

    const v2, 0x7f1425d7

    :cond_5
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/Nry;->A2r:LX/Nry;

    sget-object v29, LX/Nrv;->A09:LX/Nrv;

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v15}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    sget-object v25, LX/1T4;->A07:LX/1T4;

    sget-object v27, LX/1T5;->A03:LX/1T5;

    move-object/from16 v55, v27

    sget-object v30, LX/Nlk;->A00:LX/Nlk;

    move-object/from16 v58, v30

    new-instance v3, LX/NW8;

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v4, v3, v5}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v12, v13}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/5Ua;->A2D:LX/5Ua;

    sget-object v3, LX/Nry;->A2c:LX/Nry;

    invoke-static {v1, v7, v3}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    move/from16 v3, v18

    invoke-static {v7, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v10, v3, v11}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v3, 0x7f142e63

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    sget-object v38, LX/Nry;->A2e:LX/Nry;

    sget-object v39, LX/Nrv;->A03:LX/Nrv;

    new-instance v3, LX/NW8;

    move-object/from16 v31, v3

    move-object/from16 v35, v25

    move-object/from16 v37, v27

    move-object/from16 v40, v30

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move/from16 v48, v20

    move/from16 v49, v20

    move/from16 v50, v20

    move/from16 v51, v20

    move/from16 v52, v20

    move/from16 v53, v20

    move/from16 v54, v20

    invoke-direct/range {v31 .. v54}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v74, v3

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move-object/from16 v81, v0

    move-object/from16 v82, v0

    move-object/from16 v83, v7

    move/from16 v84, v20

    invoke-direct/range {v74 .. v84}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v67, v3

    move-object/from16 v69, v0

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v77, v11

    move/from16 v78, v20

    invoke-direct/range {v67 .. v78}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f142e62

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v29, LX/Nrv;->A0A:LX/Nrv;

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    new-instance v3, LX/NW8;

    move-object/from16 v21, v3

    move-object/from16 v35, v0

    move-object/from16 v37, v0

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v3, LX/2Ky;

    move-object/from16 v29, v3

    move-object/from16 v31, v0

    move-object/from16 v35, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_6

    iget-boolean v3, v6, LX/NS3;->A0A:Z

    if-nez v3, :cond_6

    if-eqz v14, :cond_7

    const v3, 0x7f1425d5

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v59

    sget-object v57, LX/Nrv;->A0A:LX/Nrv;

    invoke-static {v4, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    sget-object v53, LX/1T4;->A07:LX/1T4;

    new-instance v3, LX/NW8;

    move-object/from16 v49, v3

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v54, v0

    move-object/from16 v56, v28

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move/from16 v66, v20

    move/from16 v67, v20

    move/from16 v68, v20

    move/from16 v69, v20

    move/from16 v70, v20

    move/from16 v71, v20

    move/from16 v72, v20

    invoke-direct/range {v49 .. v72}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    const v3, 0x7f142e5e

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x7d

    new-instance v3, LX/Si3;

    move-object/from16 v1, v17

    invoke-direct {v3, v6, v1, v7}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1, v12, v13}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    new-instance v1, LX/NUA;

    move-object v6, v1

    move-object v9, v3

    move-object v10, v0

    move v11, v15

    invoke-direct/range {v6 .. v11}, LX/NUA;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v84, v2

    move-object/from16 v86, v0

    move-object/from16 v87, v0

    move-object/from16 v88, v73

    move-object/from16 v89, v73

    move-object/from16 v91, v0

    move-object/from16 v92, v0

    move-object/from16 v93, v5

    move/from16 v94, v20

    invoke-direct/range {v84 .. v94}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v94, LX/2Ky;

    move-object/from16 v96, v0

    move-object/from16 v97, v0

    move-object/from16 v98, v0

    move-object/from16 v99, v0

    move-object/from16 v100, v0

    move-object/from16 v101, v0

    move-object/from16 v102, v0

    move-object/from16 v103, v1

    move/from16 v104, v20

    invoke-direct/range {v94 .. v104}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v94

    :cond_7
    const v3, 0x7f142e5f

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f142e0e

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v3, 0x5b

    new-instance v7, LX/Srt;

    invoke-direct {v7, v8, v3}, LX/Srt;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX/SQj;

    invoke-direct {v3, v9, v6, v8, v7}, LX/SQj;-><init>(Landroid/content/Context;LX/NS3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v10, v3}, LX/OXP;->A01(LX/VlT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v59

    invoke-static/range {v59 .. v59}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v57, LX/Nrv;->A0A:LX/Nrv;

    sget-object v3, LX/Nry;->A3X:LX/Nry;

    invoke-static {v1, v3, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    sget-object v53, LX/1T4;->A07:LX/1T4;

    new-instance v3, LX/NW8;

    move-object/from16 v49, v3

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v54, v0

    move-object/from16 v56, v28

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move/from16 v66, v20

    move/from16 v67, v20

    move/from16 v68, v20

    move/from16 v69, v20

    move/from16 v70, v20

    move/from16 v71, v20

    move/from16 v72, v20

    invoke-direct/range {v49 .. v72}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    if-eqz v16, :cond_9

    const v2, 0x7f142e6c

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/Nry;->A2e:LX/Nry;

    sget-object v29, LX/Nrv;->A0c:LX/Nrv;

    sget-object v25, LX/1T4;->A01:LX/1T4;

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    sget-object v27, LX/1T5;->A03:LX/1T5;

    move-object/from16 v55, v27

    sget-object v30, LX/Nlk;->A00:LX/Nlk;

    move-object/from16 v58, v30

    new-instance v3, LX/NW8;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f142e66

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f142e0e

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v3, 0x5b

    new-instance v7, LX/Srt;

    invoke-direct {v7, v8, v3}, LX/Srt;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX/SQj;

    invoke-direct {v3, v10, v6, v8, v7}, LX/SQj;-><init>(Landroid/content/Context;LX/NS3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v11, v3}, LX/OXP;->A01(LX/VlT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v28, LX/Nry;->A2r:LX/Nry;

    sget-object v29, LX/Nrv;->A02:LX/Nrv;

    sget-object v3, LX/Nry;->A3X:LX/Nry;

    invoke-static {v1, v3, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v3, LX/NW8;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    const v2, 0x7f142e61

    if-eqz v14, :cond_a

    const v2, 0x7f1425d7

    :cond_a
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/Nry;->A2r:LX/Nry;

    sget-object v29, LX/Nrv;->A09:LX/Nrv;

    invoke-static {v4, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v15}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v24

    sget-object v25, LX/1T4;->A07:LX/1T4;

    sget-object v55, LX/1T5;->A03:LX/1T5;

    sget-object v58, LX/Nlk;->A00:LX/Nlk;

    new-instance v3, LX/NW8;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v27, v55

    move-object/from16 v30, v58

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move/from16 v44, v20

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x28

    new-instance v3, LX/SjU;

    move-object/from16 v7, v17

    invoke-direct {v3, v8, v7, v6, v14}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v24

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-wide/from16 v26, v24

    invoke-static/range {v21 .. v27}, LX/OaE;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
