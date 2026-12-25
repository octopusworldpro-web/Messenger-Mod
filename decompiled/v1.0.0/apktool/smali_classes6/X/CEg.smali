.class public final LX/CEg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public A02:LX/3E7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v12

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0144

    invoke-static {v2, v6, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v0, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v7, p0

    iget-object v11, v7, LX/CEg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v7, LX/CEg;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v7, LX/CEg;->A02:LX/3E7;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    sget-object v9, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0, v9}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v15, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    sget-object v0, LX/1pt;->A1t:LX/1pt;

    invoke-static {v2, v0, v12}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f1a008b

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f141723

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    const/4 v1, 0x6

    new-instance v0, LX/Sji;

    invoke-direct {v0, v11, v6, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a0049

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v11}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0w(F)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-static {v11}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v11

    neg-float v11, v11

    invoke-virtual {v2, v0, v11}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v2, v13}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2, v8}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v15, v14, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    const v2, 0x7f141728

    invoke-virtual {v11, v2}, LX/2jE;->A2T(I)V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11}, LX/2jE;->A2J()V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-virtual {v11}, LX/3G4;->A0I()V

    invoke-virtual {v11, v10}, LX/3G4;->A0k(F)V

    invoke-static {v11, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move/from16 v27, v5

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v7, LX/CEg;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-static {v15}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v10

    new-instance v8, LX/2qf;

    invoke-direct {v8}, LX/2qf;-><init>()V

    const/4 v2, 0x1

    iput v2, v8, LX/2qf;->A01:I

    sget-object v20, LX/2Dz;->A03:LX/2Dz;

    const/high16 v25, 0x40000000    # 2.0f

    new-instance v16, LX/2Dy;

    move-object/from16 v23, v3

    move/from16 v26, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v42}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v12, LX/2qi;

    move-object/from16 v17, v12

    move-object/from16 v18, v16

    move-object/from16 v20, v3

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v12, v8, LX/2qf;->A07:LX/2qi;

    iput-boolean v5, v8, LX/2qf;->A08:Z

    invoke-virtual {v8}, LX/2qf;->A00()LX/2qk;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v10, v2}, LX/2qm;->A2I(Z)V

    iget-object v2, v10, LX/2qm;->A01:LX/2qd;

    iput-boolean v5, v2, LX/2qd;->A0W:Z

    invoke-static {v10, v9}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10, v2, v0}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v10}, LX/3G4;->A0N()V

    invoke-static {v15}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v2, LX/2kk;

    invoke-direct {v2}, LX/2kk;-><init>()V

    iget-object v0, v11, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;->mLicenses:[Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution$License;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/2kk;->A05:Ljava/util/List;

    new-instance v1, LX/DpZ;

    invoke-direct {v1, v5, v11, v6, v7}, LX/DpZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/2kk;->A02:LX/3E7;

    invoke-virtual {v10, v2}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v10}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v4

    move/from16 v52, v5

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42
.end method
