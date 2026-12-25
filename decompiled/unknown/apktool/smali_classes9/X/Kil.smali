.class public final LX/Kil;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/LrK;

.field public A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/16 v18, 0x0

    move-object/from16 v12, p1

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v8, LX/Ln7;

    invoke-direct {v8}, LX/Ln7;-><init>()V

    const v0, 0x201ff

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v4, v6, LX/Kil;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A01:Lcom/facebook/user/model/User;

    move-object/from16 v17, v0

    const/16 v29, 0x1

    if-nez v0, :cond_8

    iget-object v10, v4, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A07:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v9, v4, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A06:Ljava/lang/String;

    iget-object v7, v6, LX/Kil;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v25, 0x2

    invoke-static {v10, v9}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v26, 0x4

    new-instance v0, LX/8lW;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-wide/from16 v27, v2

    invoke-direct/range {v19 .. v29}, LX/8lW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v3, v6, LX/Kil;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/Kil;->A02:LX/LrK;

    iget-object v0, v6, LX/Kil;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v9, 0x7f1430c8

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/Lt3;

    invoke-direct {v13}, LX/Lt3;-><init>()V

    invoke-virtual {v13, v14}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v15, LX/1qG;->A1j:LX/1qG;

    sget-object v11, LX/4fE;->A03:LX/4fE;

    const/16 v10, 0xf

    new-instance v9, LX/MEz;

    invoke-direct {v9, v2, v3, v10}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v11, v9, v0, v14}, LX/9ol;->A02(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v9

    iput-object v9, v13, LX/Lt3;->A05:LX/Ba2;

    new-instance v9, LX/MDr;

    invoke-direct {v9, v2, v3, v10}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v13, v5}, LX/Lt3;->A01(LX/SaK;LX/Lt3;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v13, v6, LX/Kil;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    invoke-virtual {v13}, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A01()LX/L5W;

    move-result-object v10

    sget-object v9, LX/L5W;->A02:LX/L5W;

    if-eq v10, v9, :cond_1

    sget-object v9, LX/L5W;->A04:LX/L5W;

    if-eq v10, v9, :cond_1

    iget-object v14, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v6, LX/Kil;->A02:LX/LrK;

    new-instance v9, LX/MA6;

    invoke-direct {v9, v3, v11}, LX/MA6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;)V

    iget-object v10, v6, LX/Kil;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v3, v9, v10, v14}, LX/Ln7;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v9, v13, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    const v13, 0x7f1430c7

    invoke-static {v12, v13}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/1VG;->A03:LX/4Cg;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->hashCode()I

    move-result v12

    int-to-long v13, v12

    if-eqz v10, :cond_e

    new-instance v12, LX/8lX;

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-wide/from16 v30, v13

    move/from16 v32, v29

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v32}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v5, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v12, LX/MA6;

    invoke-direct {v12, v3, v11}, LX/MA6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;)V

    invoke-virtual {v8, v3, v12, v10, v9}, LX/Ln7;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    const/16 v16, 0x1

    :goto_0
    iget-boolean v10, v4, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A0A:Z

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v6, LX/Kil;->A01:LX/1HM;

    if-eqz v6, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v9, v1, v11, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {v7}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v13

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, LX/2qm;->A2I(Z)V

    invoke-virtual {v13, v6}, LX/3G4;->A0U(F)V

    new-instance v5, LX/5RS;

    invoke-direct {v5}, LX/5RS;-><init>()V

    invoke-virtual {v13, v5}, LX/2qm;->A28(LX/Vm4;)V

    invoke-static {v7}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v12, LX/CSK;

    invoke-direct {v12}, LX/CSK;-><init>()V

    iput-object v3, v12, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v12, LX/CSK;->A01:Ljava/util/List;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v11, v5, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v12, LX/CSK;->A01:Ljava/util/List;

    :cond_3
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12}, LX/2qm;->A2E(LX/3GE;)V

    invoke-static {v13, v15}, LX/KD9;->A1O(LX/2qm;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A01()LX/L5W;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    xor-int/lit8 v40, v10, 0x1

    if-eqz v10, :cond_7

    const v4, 0x7f1430e7

    :cond_4
    :goto_1
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v1, v1, v5, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v7}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v9

    sget-object v5, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v9, v5, v6}, LX/9mI;->A06(LX/2LD;F)V

    sget-object v6, LX/2LD;->A02:LX/2LD;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v5

    invoke-virtual {v9, v6, v5}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v9, v10}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v34, LX/MF4;

    move-object/from16 v9, v34

    move/from16 v10, v18

    move-object v11, v2

    move-object v13, v3

    move-object/from16 v14, v17

    invoke-direct/range {v9 .. v14}, LX/MF4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v2, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_5

    const-string v37, ""

    :cond_5
    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    sget-object v35, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPX;

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v36, v0

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    invoke-direct/range {v31 .. v40}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v28, v5

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v29, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v8

    move/from16 v39, v18

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_7
    const v4, 0x7f1430cd

    if-eqz v16, :cond_4

    const v4, 0x7f1430ce

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A01()LX/L5W;

    move-result-object v2

    sget-object v0, LX/L5W;->A02:LX/L5W;

    if-eq v2, v0, :cond_9

    const/16 v29, 0x0

    :cond_9
    invoke-static {v3}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v3, v6, LX/Kil;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v4, Lcom/facebook/messaging/integrity/frx/model/EvidencePage;->A09:Z

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v2

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_a

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    const v0, 0x7f1430da

    if-eqz v29, :cond_b

    :cond_a
    const/16 v16, 0x1

    const v0, 0x7f1430d7

    :cond_b
    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v7, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v29, :cond_d

    const v0, 0x7f1430d8

    if-eqz v16, :cond_c

    const v0, 0x7f1430d5

    :cond_c
    :goto_2
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/Kil;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v25, 0x2

    const/16 v29, 0x1

    invoke-static {v2, v12}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v26, 0x4

    new-instance v11, LX/8lW;

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-wide/from16 v27, v9

    invoke-direct/range {v19 .. v29}, LX/8lW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-virtual {v5, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v6, LX/Kil;->A02:LX/LrK;

    new-instance v9, LX/MA6;

    invoke-direct {v9, v3, v2}, LX/MA6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;)V

    move-object v10, v3

    move-object v11, v9

    move-object v12, v8

    move-object v13, v0

    move-object/from16 v14, v17

    move-object v15, v1

    invoke-static/range {v10 .. v15}, LX/Ln7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdc;LX/Ln7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/BSJ;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v5, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f1430d9

    if-eqz v16, :cond_c

    const v0, 0x7f1430d6

    goto :goto_2

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
