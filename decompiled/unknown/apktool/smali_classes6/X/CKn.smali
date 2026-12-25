.class public final LX/CKn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Bq2;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/16 v23, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Wv;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CKn;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v45, v0

    const v1, 0x14009

    const/4 v9, 0x1

    invoke-static {v0, v9, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/230;

    iget-object v0, v7, LX/CKn;->A04:LX/Bq2;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, v11, LX/2KW;->A0E:LX/1Wa;

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    iget-object v0, v7, LX/CKn;->A06:Ljava/lang/CharSequence;

    move-object v14, v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v15}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/2jE;->A2S(I)V

    invoke-static {v1, v2}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, LX/3G4;->A0U(F)V

    invoke-static {v1, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v45

    invoke-static {v0, v5}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v13

    invoke-virtual {v13}, LX/3G4;->A0M()V

    iget-object v0, v7, LX/CKn;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v36, v0

    invoke-static {v13, v0}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    invoke-static {v13}, LX/Bag;->A1P(LX/2vA;)V

    const/4 v2, 0x3

    invoke-virtual {v13, v2}, LX/2vA;->A2B(I)V

    invoke-virtual {v13, v9}, LX/2vA;->A2F(Z)V

    invoke-virtual {v13, v15}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v4, v7, LX/CKn;->A01:I

    iget-object v1, v13, LX/2vA;->A01:LX/2v9;

    iput v4, v1, LX/2v9;->A00:I

    iput-boolean v9, v1, LX/2v9;->A0D:Z

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    iput v0, v1, LX/2v9;->A01:I

    invoke-static {v13, v12}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    new-instance v24, LX/2LR;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v22

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v12

    move/from16 v35, v23

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget v0, v7, LX/CKn;->A00:I

    if-lez v0, :cond_1

    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/Bq1;->D1t()I

    move-result v20

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v19

    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-le v4, v2, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int v17, v4, v14

    mul-float v0, v6, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v16

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v14, :cond_2

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v8, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    move/from16 v13, v23

    invoke-virtual {v10, v0, v13}, LX/2Wv;->A05(Lcom/facebook/user/model/User;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    const v0, 0x7f140435

    invoke-static {v11, v12, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static/range {v24 .. v24}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/Bvt;->A08(LX/1Wa;)LX/Bvs;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/Bvs;->A29(F)V

    iget-object v3, v8, LX/Bvs;->A00:LX/Bvt;

    move/from16 v0, v19

    iput v0, v3, LX/Bvt;->A02:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v8, v0}, LX/Bvs;->A28(F)V

    filled-new-array/range {v20 .. v20}, [I

    move-result-object v0

    iput-object v0, v3, LX/Bvt;->A06:[I

    iput-boolean v9, v3, LX/Bvt;->A05:Z

    iget-wide v0, v7, LX/CKn;->A02:J

    const-string v9, "poll"

    invoke-static {v9, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Bvt;->A04:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/3G4;->A0k(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0o(F)V

    invoke-virtual {v8}, LX/Bvs;->A27()LX/Bvt;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v30, v26

    move-object/from16 v33, v4

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v34, v4

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v2

    move/from16 v44, v23

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v7, LX/CKn;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, v45

    invoke-static {v0, v5}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v2, v0}, LX/2vA;->A2A(F)V

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v2, v3}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v5, v21

    move-object/from16 v6, v26

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v9, v22

    move-object v10, v9

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v3

    move/from16 v15, v23

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    return-object v4

    :cond_4
    if-nez v17, :cond_5

    const v4, 0x7f140436

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v11, v0, v4}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    const v4, 0x7f140437

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
.end method
