.class public final LX/QR2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4LV;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/user/model/UserKey;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1170e15

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/VNH;

    invoke-direct {v0, v10, v1}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x40382

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    const/4 v8, 0x0

    const v0, 0xc131

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1ya;

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v11, p0

    iget-object v12, v11, LX/QR2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v11, LX/QR2;->A03:Lcom/facebook/user/model/UserKey;

    iget-boolean v2, v11, LX/QR2;->A0A:Z

    iget-boolean v1, v11, LX/QR2;->A09:Z

    iget-boolean v0, v11, LX/QR2;->A08:Z

    iget-object v4, v11, LX/QR2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    :cond_0
    sget-object v27, LX/2LP;->A02:LX/2LP;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v3, 0x43180000    # 152.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v15, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v13

    new-instance v0, LX/lGJ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput v13, v0, LX/lGJ;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0W(F)V

    const/high16 v0, -0x3e380000    # -25.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v14}, LX/3G4;->A0U(F)V

    invoke-virtual {v0, v5}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    sget-object v1, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v0, v1}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v0}, LX/3G4;->A0P()V

    invoke-virtual {v0, v4}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v20

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v5, v11, LX/QR2;->A04:Ljava/lang/String;

    iget-object v3, v11, LX/QR2;->A06:Ljava/lang/String;

    if-nez v5, :cond_3

    if-eqz v3, :cond_2

    :goto_1
    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v4, v3}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2L()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0s(F)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-virtual {v1, v0}, LX/3G4;->A1E(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v1, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v0, v11, LX/QR2;->A05:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v5, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v1

    iget-object v2, v1, LX/2jH;->A01:LX/2jG;

    iput-boolean v9, v2, LX/2jG;->A0W:Z

    iput-object v0, v2, LX/2jG;->A0R:Ljava/lang/CharSequence;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, v2, LX/2jG;->A0I:Landroid/text/Layout$Alignment;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, v2, LX/2jG;->A0H:Landroid/graphics/Typeface;

    const/high16 v3, 0x41900000    # 18.0f

    iput v3, v2, LX/2jG;->A03:F

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    iget v0, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v1, v0}, LX/3G4;->A1E(I)V

    invoke-virtual {v1, v12}, LX/3G4;->A15(I)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2jH;->A28(I)V

    invoke-virtual {v1}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/QR2;->A07:Z

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/5N9;->A1M(LX/2wR;)V

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual/range {v16 .. v16}, LX/1ya;->A03()Z

    move-result v2

    const-string v1, " "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-static {v3, v1, v5, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v5, v1, v3, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_1

    if-nez v1, :cond_0

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v5}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v1, v0}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v1, v4}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_3
    :try_start_1
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v11

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_4
    invoke-virtual/range {v18 .. v18}, LX/2wR;->get()Ljava/lang/Object;

    const v1, 0x7f145110

    invoke-static {v7, v10, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    sget-object v0, LX/1pt;->A4R:LX/1pt;

    invoke-static {v7, v0, v11}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-virtual {v7, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v7, v14}, LX/3G4;->A0m(F)V

    invoke-virtual {v7, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v3}, LX/3G4;->A0j(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v7, v10}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v4, v9}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/2jE;->A2T(I)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-virtual {v3}, LX/2jE;->A2M()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput-boolean v12, v0, LX/2jD;->A0X:Z

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    iget v0, v2, LX/2ZY;->sizeRes:I

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-static {v3, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move/from16 v25, v9

    move-object v14, v0

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v31, LX/2Ky;

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v20

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v6

    move/from16 v41, v9

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
