.class public final LX/KlV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/LKg;

.field public A06:LX/2uH;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 86

    const/16 v25, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/KlV;->A05:LX/LKg;

    iget-object v1, v3, LX/LKg;->A0B:Ljava/lang/String;

    move-object/from16 v31, v1

    invoke-virtual {v2, v1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/LKg;->A03:LX/2ra;

    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v24, 0x2

    move/from16 v1, v25

    if-eq v4, v1, :cond_13

    move/from16 v1, v24

    if-eq v4, v1, :cond_14

    move-object/from16 v10, v31

    :goto_0
    iget-object v1, v3, LX/LKg;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v23, v1

    iget-object v5, v3, LX/LKg;->A02:LX/5ZM;

    const-string v14, "android.widget.Button"

    if-eqz v1, :cond_12

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/5ZM;->A00:Ljava/lang/Float;

    if-nez v1, :cond_12

    iget-object v1, v5, LX/5ZM;->A01:Ljava/lang/Float;

    if-nez v1, :cond_12

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v1, 0x7f145bc2

    invoke-static {v7, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    const/4 v8, 0x3

    new-instance v6, LX/VRu;

    move-object/from16 v1, v23

    invoke-direct {v6, v1, v0, v8}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    :goto_1
    iget v1, v0, LX/KlV;->A01:I

    move/from16 v22, v1

    iget v8, v0, LX/KlV;->A02:I

    add-int v21, v1, v8

    iget-object v1, v0, LX/KlV;->A06:LX/2uH;

    move-object/from16 v28, v1

    iget v1, v1, LX/2uH;->A06:I

    move/from16 v20, v1

    add-int v21, v21, v1

    const v1, 0x7f145bc2

    invoke-static {v7, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v3, LX/LKg;->A04:Lcom/facebook/presence/api/model/Note;

    const/16 v43, 0x1

    if-eqz v6, :cond_11

    iget-object v11, v3, LX/LKg;->A06:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v1, :cond_d

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v12, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_1
    :goto_2
    const v11, 0x7f145bc0

    invoke-static {v12}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v2, v1, v11}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    :goto_3
    move/from16 v1, v25

    invoke-static {v4, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static/range {v20 .. v20}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static/range {v22 .. v22}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    const/16 v30, 0x0

    invoke-static {v11, v7}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v66

    sget-object v80, LX/2LQ;->A04:LX/2LQ;

    iget v15, v0, LX/KlV;->A00:F

    invoke-static {v15}, LX/KD9;->A03(F)J

    move-result-wide v12

    invoke-static {v4, v12, v13}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    move/from16 v7, v25

    invoke-static {v11, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v14}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0x17

    new-instance v7, LX/Shg;

    invoke-direct {v7, v0, v10}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v76

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v8}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v7}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-virtual {v7, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v8, v3, LX/LKg;->A0D:Z

    move/from16 v16, v8

    if-eqz v8, :cond_a

    iget-object v8, v0, LX/KlV;->A03:Landroid/net/Uri;

    const v9, 0x3ecccccd    # 0.4f

    if-eqz v8, :cond_9

    invoke-static {v4, v9}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v32

    iget-object v2, v0, LX/KlV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    sget-object v34, LX/2uJ;->A02:LX/2uJ;

    sget-object v36, LX/2ra;->A09:LX/2ra;

    new-instance v1, LX/3Q7;

    move-object/from16 v31, v1

    move-object/from16 v33, v28

    move-object/from16 v35, v34

    move-object/from16 v37, v36

    move-object/from16 v38, v2

    move-object/from16 v39, v30

    invoke-direct/range {v31 .. v40}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v30

    move-object/from16 v29, v30

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v7

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_2

    iget-object v7, v3, LX/LKg;->A06:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v1, v7, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/4 v11, -0x8

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    move/from16 v1, v22

    neg-int v1, v1

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v0, LX/KlV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/KlV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v39

    const/high16 v42, 0x3f800000    # 1.0f

    sget-object v34, LX/23I;->A0A:LX/23I;

    sget-object v37, LX/L5U;->A04:LX/L5U;

    new-instance v1, LX/Kq2;

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v35, v30

    move-object/from16 v36, v6

    move-object/from16 v38, v7

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v43

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v43

    invoke-direct/range {v32 .. v53}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v2

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_2

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v15, v1

    float-to-double v1, v15

    invoke-static {v4, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x37

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    move/from16 v1, v22

    neg-int v1, v1

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x18

    new-instance v1, LX/Shg;

    invoke-direct {v1, v0, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v30

    move-object/from16 v29, v30

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2Ky;

    move-object/from16 v65, v1

    move-object/from16 v67, v30

    move-object/from16 v68, v30

    move-object/from16 v69, v30

    move-object/from16 v70, v30

    move-object/from16 v71, v30

    move-object/from16 v72, v30

    move-object/from16 v73, v30

    move-object/from16 v74, v2

    move/from16 v75, v25

    invoke-direct/range {v65 .. v75}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/5ZM;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v4, v12, v13}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move/from16 v1, v21

    int-to-float v1, v1

    mul-float/2addr v1, v6

    div-float/2addr v1, v7

    invoke-static {v2, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x19

    new-instance v1, LX/Shg;

    invoke-direct {v1, v0, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v30

    move-object/from16 v29, v30

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v23, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/5ZM;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v1, v21

    int-to-float v5, v1

    mul-float/2addr v2, v5

    div-float/2addr v2, v7

    invoke-static {v4, v12, v13}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sub-float/2addr v5, v2

    invoke-static {v5}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/VRu;

    move-object/from16 v2, v23

    move/from16 v1, v24

    invoke-direct {v5, v2, v0, v1}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v30

    move-object/from16 v29, v30

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v3, LX/LKg;->A0A:Ljava/lang/String;

    sget-object v35, LX/23I;->A04:LX/23I;

    if-eqz v16, :cond_5

    sget-object v34, LX/2Kv;->A0D:LX/2Kv;

    :goto_7
    iget-object v1, v0, LX/KlV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v32, LX/2a0;->A02:LX/2a0;

    invoke-static {v4, v12, v13}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v31

    sget-object v28, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v41, 0x3f800000    # 1.0f

    sget-object v29, LX/1VG;->A03:LX/4Cg;

    sget-object v33, LX/2j2;->A04:LX/2j2;

    const/16 v44, -0x1

    const v42, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v36, v1

    move-object/from16 v37, v30

    move-object/from16 v38, v2

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v45, v25

    move/from16 v46, v43

    move/from16 v47, v25

    move/from16 v48, v43

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v75, LX/2Ky;

    move-object/from16 v77, v30

    move-object/from16 v78, v30

    move-object/from16 v79, v30

    move-object/from16 v81, v30

    move-object/from16 v82, v30

    move-object/from16 v83, v30

    move-object/from16 v84, v10

    move/from16 v85, v25

    invoke-direct/range {v75 .. v85}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v75

    :cond_5
    sget-object v34, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_7

    :cond_6
    if-eqz v7, :cond_8

    iget-boolean v1, v3, LX/LKg;->A0G:Z

    if-eqz v1, :cond_7

    iget-object v6, v0, LX/KlV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/KlV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v3, LX/LKg;->A0E:Z

    xor-int/lit8 v46, v1, 0x1

    const/high16 v42, 0x3f800000    # 1.0f

    sget-object v34, LX/23I;->A0A:LX/23I;

    sget-object v37, LX/L5U;->A04:LX/L5U;

    new-instance v1, LX/Kq2;

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v35, v30

    move-object/from16 v36, v2

    move-object/from16 v38, v7

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move/from16 v44, v25

    move/from16 v45, v43

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v43

    move/from16 v51, v43

    move/from16 v52, v25

    move/from16 v53, v25

    invoke-direct/range {v32 .. v53}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    move/from16 v1, v22

    neg-int v1, v1

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    move/from16 v6, v20

    int-to-float v6, v6

    sub-float/2addr v6, v15

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v0, LX/KlV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/KlV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v3, LX/LKg;->A0E:Z

    xor-int/lit8 v46, v1, 0x1

    const/high16 v42, 0x3f800000    # 1.0f

    sget-object v34, LX/23I;->A0A:LX/23I;

    sget-object v37, LX/L5U;->A04:LX/L5U;

    new-instance v1, LX/Kq2;

    move-object/from16 v32, v1

    move-object/from16 v33, v8

    move-object/from16 v35, v30

    move-object/from16 v36, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v43

    move/from16 v51, v25

    move/from16 v52, v25

    move/from16 v53, v43

    invoke-direct/range {v32 .. v53}, LX/Kq2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/Lh1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L5U;Lcom/facebook/presence/status/data/model/StatusElementModel;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FIZZZZZZZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v2

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_8
    iget-object v9, v0, LX/KlV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/KlV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/LKg;->A05:LX/59M;

    iget-boolean v2, v3, LX/LKg;->A0F:Z

    new-instance v1, LX/4eM;

    move-object/from16 v28, v1

    move-object/from16 v29, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move/from16 v37, v25

    move/from16 v38, v2

    invoke-direct/range {v28 .. v38}, LX/4eM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LWb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePrompt;LX/59M;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move/from16 v38, v25

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_a
    iget-object v1, v3, LX/LKg;->A07:Lcom/facebook/user/model/UserKey;

    move-object/from16 v26, v1

    iget-object v2, v0, LX/KlV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v0, LX/KlV;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/LKg;->A01:LX/4qQ;

    iget-object v9, v1, LX/4qQ;->ringType:LX/2uI;

    invoke-virtual {v1, v2}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v62

    sget-object v50, LX/2uJ;->A02:LX/2uJ;

    iget-object v8, v3, LX/LKg;->A09:Ljava/lang/Long;

    sget-object v52, LX/2ra;->A09:LX/2ra;

    new-instance v1, LX/3Kz;

    move-object/from16 v44, v1

    move-object/from16 v45, v11

    move-object/from16 v46, v30

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v28

    move-object/from16 v51, v29

    move-object/from16 v53, v9

    move-object/from16 v54, v2

    move-object/from16 v55, v26

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v8

    move-object/from16 v59, v31

    move-object/from16 v60, v30

    move-object/from16 v61, v30

    move/from16 v63, v25

    move/from16 v64, v43

    move/from16 v65, v25

    invoke-direct/range {v44 .. v65}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    iget-object v12, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v12, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    goto :goto_8

    :cond_d
    instance-of v1, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v1, :cond_f

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v12, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    :goto_8
    if-nez v12, :cond_1

    :cond_e
    invoke-static {v7}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/facebook/presence/api/model/Note;->A03(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    const v1, 0x7f145bbf

    invoke-static {v7, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_3

    :cond_f
    instance-of v1, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v1, :cond_10

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iget-object v12, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_10
    instance-of v1, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v1, :cond_e

    check-cast v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v12, v11, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0G:Ljava/lang/String;

    goto :goto_8

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_12
    sget-object v9, LX/1Yw;->A02:LX/23J;

    move-object v4, v9

    goto/16 :goto_1

    :cond_13
    const v1, 0x7f145bbd

    goto :goto_9

    :cond_14
    const v1, 0x7f145bbe

    :goto_9
    invoke-static {v7, v2, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method
