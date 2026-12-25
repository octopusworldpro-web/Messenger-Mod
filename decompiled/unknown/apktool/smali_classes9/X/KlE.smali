.class public final LX/KlE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/presence/api/model/Note;

.field public A02:LX/Lhf;

.field public A03:LX/LYg;

.field public A04:LX/Vdg;

.field public A05:LX/c9o;

.field public A06:LX/76e;

.field public A07:LX/905;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/16 v25, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/KlE;->A01:Lcom/facebook/presence/api/model/Note;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eq v0, v4, :cond_0

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v0, v4, :cond_1

    :cond_0
    iget-object v0, v6, LX/KlE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101031e012c2e23L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v42, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v42, 0x0

    :cond_2
    iget-object v1, v6, LX/KlE;->A05:LX/c9o;

    const-class v0, LX/91o;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/91o;

    const-class v0, LX/91v;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v15

    check-cast v15, LX/91v;

    const/16 v24, 0x0

    new-instance v23, LX/25h;

    invoke-direct/range {v23 .. v23}, LX/25h;-><init>()V

    iget-object v1, v6, LX/KlE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    const/4 v5, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4ee;

    if-eqz v2, :cond_26

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eq v0, v4, :cond_3

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v0, v4, :cond_26

    :cond_3
    :goto_0
    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v7, 0x101031e012c2e23L

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    sget-object v9, LX/1Yw;->A02:LX/23J;

    move-object/from16 v28, v9

    if-eqz v4, :cond_25

    iget-boolean v0, v6, LX/KlE;->A08:Z

    if-nez v0, :cond_25

    :goto_1
    const/16 v1, 0xb

    new-instance v0, LX/VUg;

    invoke-direct {v0, v6, v1, v10, v4}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    const/4 v13, 0x0

    invoke-static {v9, v0, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v73

    const v10, 0x7f1a000e

    invoke-static {v3, v10}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v18

    invoke-static {v3}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v16

    const v22, 0x1c03b

    invoke-static/range {v22 .. v22}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_4

    iget-object v0, v6, LX/KlE;->A02:LX/Lhf;

    iget-object v4, v0, LX/Lhf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v4, v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v26, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_6

    if-eqz v9, :cond_6

    if-eqz v4, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101031e01712e52L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v47, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10100bb007e1168L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v46, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v46, 0x0

    :cond_8
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v9, v28

    move-object/from16 v4, v24

    invoke-static {v9, v4, v4, v11, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-eqz v42, :cond_9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    :cond_9
    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    if-eqz v42, :cond_a

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    :cond_a
    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    if-eqz v46, :cond_24

    sget-object v0, LX/2ah;->A03:LX/2ah;

    :goto_2
    invoke-static {v1, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    if-eqz v2, :cond_23

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eq v0, v5, :cond_b

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-ne v0, v5, :cond_23

    :cond_b
    const/16 v16, 0x1

    :goto_3
    new-instance v19, LX/26P;

    invoke-direct/range {v19 .. v19}, LX/26P;-><init>()V

    iget-object v4, v6, LX/KlE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/KlE;->A02:LX/Lhf;

    iget-object v9, v0, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x101031e016b2e4dL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v36, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    :goto_4
    const v1, 0x7f14572f

    invoke-static {v0}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    :cond_c
    if-eqz v16, :cond_20

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    invoke-static {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_1d

    move/from16 v0, v25

    if-ne v1, v0, :cond_d

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v0, 0x101031e01272e1fL

    :goto_5
    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_d
    const/16 v16, 0x1

    :goto_6
    invoke-static {v3, v10}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v40

    invoke-static {v3}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v41

    new-instance v17, LX/2MW;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    if-eqz v42, :cond_1b

    const/4 v1, 0x0

    :goto_7
    move-object/from16 v0, v17

    iput v1, v0, LX/2MW;->element:I

    if-eqz v16, :cond_e

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v3, v0}, LX/KDA;->A01(LX/PTC;F)I

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v0, v17

    iput v1, v0, LX/2MW;->element:I

    :cond_e
    invoke-static/range {v26 .. v26}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v22, v0

    invoke-static {v2}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101026f000c25e9L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v45, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v45, 0x0

    :cond_10
    invoke-static {v2}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-ne v0, v5, :cond_1a

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1a

    invoke-static/range {v23 .. v23}, LX/25h;->A09(LX/25h;)Z

    const/16 v43, 0x1

    :goto_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100bb002c114dL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v44

    invoke-static {v2}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    const/16 v34, 0x0

    if-ne v0, v5, :cond_19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x103026f002301abL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v35

    :goto_9
    invoke-static {v2}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-ne v0, v5, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x102026f00080671L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v7

    :goto_a
    invoke-static {v2}, LX/5wd;->A00(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-ne v0, v5, :cond_17

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_17

    invoke-static/range {v23 .. v23}, LX/25h;->A09(LX/25h;)Z

    const/16 v48, 0x1

    :goto_b
    move/from16 v0, v22

    int-to-float v1, v0

    if-eqz v44, :cond_14

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-static {v3, v8, v9}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-static {v3}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-static {v3, v10}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_c
    new-instance v27, LX/UFm;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x433b

    if-eqz v7, :cond_11

    iget-boolean v0, v12, LX/91o;->A03:Z

    if-nez v0, :cond_11

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    :cond_11
    if-eqz v46, :cond_13

    sget-object v33, LX/2ah;->A03:LX/2ah;

    :goto_d
    if-eqz v47, :cond_12

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    iget-boolean v0, v12, LX/91o;->A03:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/MJk;

    invoke-direct {v4, v12}, LX/MJk;-><init>(LX/91o;)V

    sget-object v7, LX/8Ub;->A04:LX/8Ub;

    move-object/from16 v0, v28

    invoke-static {v0, v7, v4, v8, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v49

    :goto_e
    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v7

    move-object/from16 v0, v28

    invoke-static {v0, v7, v8}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v62

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v16, :cond_27

    if-eqz v2, :cond_28

    goto/16 :goto_10

    :cond_12
    move-object/from16 v49, v28

    goto :goto_e

    :cond_13
    sget-object v33, LX/2ah;->A02:LX/2ah;

    goto :goto_d

    :cond_14
    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    if-eqz v7, :cond_16

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    invoke-static {v3, v8, v9}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v3}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    add-int/2addr v0, v4

    int-to-float v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    if-eq v7, v5, :cond_15

    move/from16 v0, v18

    if-ne v7, v0, :cond_16

    neg-float v4, v4

    :cond_15
    :goto_f
    add-float/2addr v1, v4

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    goto :goto_f

    :cond_17
    const/16 v48, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_19
    move-object/from16 v35, v24

    goto/16 :goto_9

    :cond_1a
    const/16 v43, 0x0

    goto/16 :goto_8

    :cond_1b
    invoke-virtual/range {v26 .. v26}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    goto/16 :goto_7

    :cond_1c
    const-wide v0, 0x101031e01262e1eL

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, LX/26P;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide v0, 0x101034e00b63147L

    goto/16 :goto_5

    :cond_1e
    const-wide v0, 0x101034e00b53146L

    goto/16 :goto_5

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_20
    invoke-static {v4}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-nez v2, :cond_21

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_21
    iget-object v8, v2, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v0, v2, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v7

    iget-boolean v1, v2, Lcom/facebook/presence/api/model/Note;->A0S:Z

    iget-boolean v0, v2, Lcom/facebook/presence/api/model/Note;->A0W:Z

    invoke-static {v8, v7, v1, v9, v0}, LX/gxG;->A00(Lcom/facebook/presence/api/model/NoteTypeEnum;ZZZZ)Z

    move-result v16

    goto/16 :goto_6

    :cond_22
    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_23
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_24
    sget-object v0, LX/2ah;->A02:LX/2ah;

    goto/16 :goto_2

    :cond_25
    iget-object v1, v15, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v9, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    goto/16 :goto_1

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_10
    :try_start_0
    invoke-static {v10}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_11
    check-cast v0, LX/235;

    sget-object v8, LX/1pt;->A5v:LX/1pt;

    iget-object v7, v15, LX/91v;->A03:LX/SgL;

    sget-object v4, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-interface {v7, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v0, v8, v4}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-object/from16 v0, v28

    invoke-static {v0, v11}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const v0, 0x7f14127b

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const/16 v4, 0x11

    new-instance v0, LX/MbR;

    invoke-direct {v0, v2, v14, v6, v4}, LX/MbR;-><init>(Lcom/facebook/presence/api/model/Note;LX/4ee;LX/KlE;I)V

    invoke-static {v7, v0, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    const/16 v4, 0x12

    new-instance v0, LX/MbR;

    invoke-direct {v0, v2, v14, v6, v4}, LX/MbR;-><init>(Lcom/facebook/presence/api/model/Note;LX/4ee;LX/KlE;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_27
    new-instance v26, LX/MbN;

    move-object/from16 v28, v14

    move-object/from16 v29, v19

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move-object/from16 v37, v17

    move/from16 v38, v1

    move/from16 v39, v22

    invoke-direct/range {v26 .. v48}, LX/MbN;-><init>(LX/UFm;LX/4ee;LX/26P;LX/KlE;LX/91o;LX/91v;LX/2ah;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/2MW;FIIIZZZZZZZ)V

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v56

    move-object/from16 v48, v3

    move-object/from16 v50, v27

    move-object/from16 v51, v24

    move-object/from16 v52, v26

    move-object/from16 v53, v24

    move/from16 v54, v5

    move/from16 v55, v25

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    invoke-static/range {v48 .. v61}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    new-instance v1, LX/2LR;

    move-object/from16 v61, v1

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v24

    move-object/from16 v67, v11

    move-object/from16 v68, v24

    move-object/from16 v69, v24

    move-object/from16 v70, v24

    move-object/from16 v71, v9

    move/from16 v72, v25

    invoke-direct/range {v61 .. v72}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v72, LX/2Ky;

    move-object/from16 v74, v24

    move-object/from16 v75, v24

    move-object/from16 v76, v24

    move-object/from16 v77, v24

    move-object/from16 v78, v24

    move-object/from16 v79, v24

    move-object/from16 v80, v24

    move-object/from16 v81, v0

    move/from16 v82, v25

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v72
.end method
