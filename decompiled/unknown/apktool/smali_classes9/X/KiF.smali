.class public final LX/KiF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LKx;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v5, 0x7f145e22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/KiF;->A01:LX/LKx;

    iget-object v4, v3, LX/LKx;->A06:Lcom/facebook/user/model/User;

    const v3, 0x7f143080

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/Ls5;->A00(Lcom/facebook/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/Cw5;->A03:LX/Cw5;

    const/4 v15, 0x0

    new-instance v4, LX/Ca1;

    invoke-direct {v4, v3, v15}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object v19, LX/1pt;->A2s:LX/1pt;

    const v3, 0x7f140a49

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x7f140a48

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/23I;->A0D:LX/23I;

    new-instance v3, LX/DOb;

    move-object/from16 v24, v15

    move/from16 v25, v11

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A3v:LX/1pt;

    const v5, 0x7f140a4b

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v5, 0x7f140a4a

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    new-instance v5, LX/DOb;

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A18:LX/1pt;

    const v6, 0x7f140a4e

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v0, LX/KiF;->A01:LX/LKx;

    iget-boolean v8, v6, LX/LKx;->A0A:Z

    const v6, 0x7f140a4c

    if-eqz v8, :cond_0

    const v6, 0x7f140a4d

    :cond_0
    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    new-instance v6, LX/DOb;

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v3, v5, v6}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x1

    new-instance v12, LX/DbC;

    move-object v13, v15

    move-object v14, v4

    move-object/from16 v16, v15

    move/from16 v20, v19

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v4, v0, LX/KiF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/COU;

    move-object v14, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move/from16 v20, v11

    invoke-direct/range {v14 .. v20}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/KiF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    sget-object v5, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v6, v3, v4}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v5

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v14, v0, LX/KiF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/KiF;->A01:LX/LKx;

    iget-boolean v8, v4, LX/LKx;->A08:Z

    if-nez v8, :cond_3

    const v10, 0x7f140a46

    iget-object v9, v4, LX/LKx;->A06:Lcom/facebook/user/model/User;

    const v4, 0x7f143080

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/Ls5;->A00(Lcom/facebook/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_0
    iget-object v9, v0, LX/KiF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v23, v8, 0x1

    const/16 v4, 0x6c

    new-instance v8, LX/Dpo;

    invoke-direct {v8, v0, v4}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v15, v15, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v13, LX/CPh;

    move-object/from16 v22, v15

    move-object/from16 v16, v4

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v23, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v5

    move/from16 v33, v11

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/KiF;->A01:LX/LKx;

    iget-boolean v4, v4, LX/LKx;->A0A:Z

    if-eqz v4, :cond_2

    invoke-static {v12}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v3}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f145e1e

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/KiF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/KiF;->A01:LX/LKx;

    iget-boolean v5, v5, LX/LKx;->A08:Z

    xor-int/lit8 v23, v5, 0x1

    const/16 v8, 0x6b

    new-instance v5, LX/Dpo;

    invoke-direct {v5, v0, v8}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v15, v3, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    new-instance v3, LX/COu;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v23}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v16, v27

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v6

    move/from16 v43, v11

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v13, v2

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    iget-boolean v4, v0, LX/KiF;->A03:Z

    if-eqz v4, :cond_1

    invoke-static {v12}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v3}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f140a47

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/KiF;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/KiF;->A01:LX/LKx;

    iget-boolean v5, v5, LX/LKx;->A08:Z

    xor-int/lit8 v23, v5, 0x1

    const/16 v8, 0x6d

    new-instance v5, LX/Dpo;

    invoke-direct {v5, v0, v8}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v15, v3, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    new-instance v3, LX/COu;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v23}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v16, v27

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_3
    const v4, 0x7f140a59

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0
.end method
