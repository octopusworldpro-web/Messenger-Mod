.class public final LX/CBn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8ms;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/2Wv;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/CBn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    const/4 v9, 0x1

    invoke-static {v11, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/230;

    iget-object v8, v1, LX/CBn;->A01:LX/8ms;

    iget-object v7, v8, LX/8ms;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v3, v7, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    const v0, 0x2fa2e112

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x50

    invoke-static {v13, v1, v0}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2fa2e113

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v6, 0x3

    new-instance v0, LX/MaR;

    invoke-direct {v0, v1, v6}, LX/MaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2fa2e114

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x20

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v13, v3}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v13, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x2fa2e115

    invoke-virtual {v13, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x10

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v13, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v5, v13, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v5, v4, v15}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v24, LX/2Lz;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v4, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v23, LX/2Lz;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v22 .. v22}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v21, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v12, v8, LX/8ms;->A02:Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;

    iget-boolean v3, v12, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A06:Z

    iget-boolean v0, v8, LX/8ms;->A06:Z

    move/from16 v19, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget-object v2, v8, LX/8ms;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/Keu;->A01:LX/Kqs;

    iput-boolean v3, v0, LX/Kqs;->A05:Z

    invoke-virtual {v1, v2}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v0, v19, 0x1

    invoke-virtual {v1, v0}, LX/Keu;->A2A(Z)V

    invoke-virtual {v1, v14}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/3G4;->A0M()V

    invoke-virtual {v1}, LX/Keu;->A27()LX/Kqs;

    move-result-object v14

    move-object/from16 v1, v18

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v12, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v14, v12, 0x1

    invoke-static {v13}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v12

    invoke-virtual {v12}, LX/2jE;->A2N()V

    invoke-virtual {v12}, LX/2jE;->A2E()V

    invoke-virtual {v12, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v12, v2}, LX/3G4;->A0o(F)V

    move-object/from16 v2, v21

    invoke-static {v12, v2}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    if-nez v14, :cond_0

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12, v2}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    :cond_0
    move/from16 v2, v17

    invoke-virtual {v12, v2}, LX/3G4;->A0U(F)V

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v12

    move-object/from16 v2, v18

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v10}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/2LR;

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move/from16 v39, v10

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v2

    move/from16 v50, v10

    move-object/from16 v39, v1

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v8, LX/8ms;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget v1, v7, Lcom/facebook/messaging/polling/datamodels/PollingPublishedOption;->A00:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_3
    invoke-static {v11, v5}, LX/Bac;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;)LX/2vA;

    move-result-object v12

    iget-object v11, v12, LX/2vA;->A01:LX/2v9;

    iput v1, v11, LX/2v9;->A00:I

    invoke-static {v12, v8}, LX/Bac;->A1X(LX/2vA;Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    :goto_2
    invoke-virtual {v12, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v23

    invoke-virtual {v12, v0}, LX/3G4;->A1T(LX/3E7;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v12, v0}, LX/2vA;->A2A(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v12, v0}, LX/2vA;->A29(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v12, v0}, LX/2vA;->A28(F)V

    invoke-virtual {v12, v6}, LX/2vA;->A2B(I)V

    invoke-virtual {v12, v9}, LX/2vA;->A2F(Z)V

    iput-boolean v9, v11, LX/2v9;->A0D:Z

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    iput v0, v11, LX/2v9;->A01:I

    invoke-virtual {v12, v14}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v12, v1}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-static {v12, v1, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    move-object/from16 v0, v24

    invoke-virtual {v12, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v12}, LX/3G4;->A0M()V

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/Bac;->A1W(LX/2vA;Ljava/util/AbstractCollection;)V

    new-instance v50, LX/2LR;

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v0

    move/from16 v61, v10

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v1, v6}, LX/8Or;->A1R(II)Z

    move-result v0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    sub-int/2addr v1, v3

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_6

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/user/model/UserKey;

    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v13

    move-object/from16 v0, v27

    invoke-virtual {v0, v13, v10}, LX/2Wv;->A05(Lcom/facebook/user/model/User;Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1201b4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
