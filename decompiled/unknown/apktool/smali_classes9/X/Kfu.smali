.class public final LX/Kfu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x4632

    invoke-static {v1}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    move-object/from16 v6, p0

    iget-object v4, v6, LX/Kfu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4337

    const/4 v7, 0x1

    invoke-static {v4, v7, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/22r;

    sget-object v50, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const v1, 0x7f1a0018

    invoke-static {v5, v0, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v6, LX/Kfu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v9, v5, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    invoke-static {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v10

    invoke-virtual {v10, v4}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v4, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v10, v4}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v10, v1}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v4

    sget-object v2, LX/2ra;->A09:LX/2ra;

    iget-object v2, v2, LX/2ra;->tileBadge:LX/22u;

    invoke-virtual {v11, v4, v2}, LX/22r;->A0T(Lcom/facebook/user/profilepic/PicSquare;LX/22u;)LX/22z;

    move-result-object v2

    :goto_0
    invoke-virtual {v10, v2}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v10}, LX/3G4;->A0M()V

    sget-object v4, LX/2LD;->A06:LX/2LD;

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    invoke-virtual {v10, v4, v2}, LX/3G4;->A1j(LX/2LD;I)V

    invoke-virtual {v10}, LX/2uM;->A27()LX/2uL;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v8

    move/from16 v25, v12

    move-object v15, v3

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v8

    const-string v2, "sans-serif-medium"

    new-instance v4, Landroid/text/style/TypefaceSpan;

    invoke-direct {v4, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v2, 0x7f140339

    invoke-virtual {v8, v2}, LX/0Ce;->A01(I)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "%1$s"

    invoke-virtual {v8, v9, v2, v4, v12}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v8}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v0}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v3, v4}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5, v2}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/3G4;->A0M()V

    invoke-virtual {v5, v7}, LX/2jE;->A2S(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, LX/3G4;->A0U(F)V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-static {v5, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object/from16 v21, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move/from16 v32, v12

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2LR;

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v6

    move/from16 v43, v12

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v4

    invoke-static {v3, v5, v4}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static/range {v32 .. v32}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    new-instance v16, LX/2LR;

    move-object/from16 v21, v16

    move/from16 v32, v12

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v0}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v4

    invoke-static {v0}, LX/Bae;->A0q(LX/PTC;)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v15, v2, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    const v2, 0x7f1a0019

    invoke-static {v0, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v4

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v26

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v25

    invoke-static {v0}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v2

    const v1, 0x7f1a000d

    invoke-static {v0, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v19

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    const/high16 v27, 0x19000000

    const/high16 v28, 0x3000000

    new-instance v14, LX/9lc;

    move-object/from16 v22, v15

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v33, v12

    invoke-direct/range {v14 .. v33}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2LR;

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v13

    move/from16 v54, v12

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_2
    iget-object v4, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :cond_3
    sget-object v2, LX/2ra;->A09:LX/2ra;

    iget-object v2, v2, LX/2ra;->tileBadge:LX/22u;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    invoke-virtual {v11}, LX/22r;->A0J()LX/22z;

    move-result-object v2

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v11, v4, v2}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v2

    goto/16 :goto_0
.end method
