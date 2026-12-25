.class public final LX/Ay9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8ll;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v13, 0x0

    move-object/from16 v55, p1

    move-object/from16 v0, v55

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v7, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v56, p0

    move-object/from16 v0, v56

    iget-object v9, v0, LX/Ay9;->A01:LX/8ll;

    iget-object v5, v9, LX/8ll;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-gt v0, v1, :cond_0

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_0
    const/4 v4, 0x0

    :goto_0
    mul-int/lit8 v1, v4, 0x3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    move-object/from16 v0, v56

    iget-object v0, v0, LX/Ay9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    float-to-double v0, v0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    const/4 v3, 0x0

    :cond_2
    iget-object v1, v9, LX/8ll;->A01:LX/MdB;

    new-instance v20, LX/MD7;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/MD7;-><init>(LX/MdB;)V

    const/4 v15, 0x0

    const/4 v2, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_3

    const/4 v10, 0x0

    :cond_3
    mul-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v11, v0, :cond_4

    float-to-double v0, v10

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v27

    move-object/from16 v26, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move/from16 v33, v13

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-lt v3, v0, :cond_2

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v21

    move/from16 v53, v13

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_11

    goto/16 :goto_0

    :cond_4
    const/16 v19, 0x0

    const/4 v8, 0x1

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v18

    const/16 v17, 0x1

    if-eqz v3, :cond_5

    const/16 v17, 0x0

    if-eq v3, v2, :cond_6

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    const/16 v16, 0x0

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    if-eq v4, v8, :cond_8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-int v0, v12

    sub-int/2addr v0, v8

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v19, 0x1

    :cond_9
    move-object/from16 v0, v55

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v14, v0

    if-eqz v18, :cond_a

    move v12, v14

    if-nez v17, :cond_b

    :cond_a
    const/4 v12, 0x0

    if-eqz v18, :cond_c

    :cond_b
    move v1, v14

    if-nez v16, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    if-eqz v19, :cond_e

    move v0, v14

    if-nez v16, :cond_f

    :cond_e
    const/4 v0, 0x0

    if-eqz v19, :cond_10

    :cond_f
    if-eqz v17, :cond_10

    move v15, v14

    :cond_10
    new-instance v14, LX/5Zw;

    invoke-direct {v14}, LX/5Zw;-><init>()V

    invoke-virtual {v14, v12, v1, v0, v15}, LX/5Zw;->A01(FFFF)V

    invoke-static {v5, v11}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-static {v7, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    float-to-double v10, v10

    invoke-static {v10, v11}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    move-object/from16 v0, v44

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/NXI;

    move-object/from16 v23, v0

    move-object/from16 v24, v44

    move-object/from16 v25, v14

    move-object/from16 v29, v20

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v5

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v8

    invoke-direct/range {v23 .. v42}, LX/NXI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Zw;LX/1Yw;LX/Nvf;Lcom/facebook/messaging/sharedimage/SharedMedia;LX/PT6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbC;LX/VbC;LX/9jc;LX/AuC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;IZZZ)V

    goto/16 :goto_1

    :cond_11
    new-instance v53, LX/2Ky;

    move-object/from16 v55, v27

    move-object/from16 v56, v27

    move-object/from16 v57, v27

    move-object/from16 v58, v27

    move-object/from16 v59, v27

    move-object/from16 v60, v27

    move-object/from16 v61, v27

    move-object/from16 v62, v22

    move/from16 v63, v13

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53
.end method
