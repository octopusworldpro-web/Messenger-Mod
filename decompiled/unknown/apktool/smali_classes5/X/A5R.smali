.class public abstract LX/A5R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/Long;Ljava/lang/String;Z)LX/A5d;
    .locals 28

    sget-object v9, LX/6sN;->A2F:LX/6sN;

    const/4 v4, 0x0

    move-object/from16 v2, p6

    if-ne v2, v9, :cond_0

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v0

    invoke-virtual {v0}, LX/LHK;->A00()LX/LkZ;

    move-result-object v12

    if-nez v12, :cond_1

    return-object v4

    :cond_0
    move-object v12, v4

    :cond_1
    const v0, 0x1014d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1004d

    move-object/from16 v13, p0

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/6sN;->A12:LX/6sN;

    move-object/from16 v3, p5

    if-ne v2, v10, :cond_2

    if-eqz p5, :cond_2

    if-eqz p10, :cond_2

    sget-object v0, LX/A5N;->A0B:LX/Sa5;

    invoke-interface {v0, v13}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/A5N;->A09:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/9qG;

    sget-object v1, LX/2dB;->A0Y:LX/2dB;

    sget-object v0, LX/2dE;->A1P:LX/2dE;

    invoke-virtual {v6, v1, v0, v13, v3}, LX/9qG;->A0A(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bi;)V

    sget-object v0, LX/1Bi;->A04:LX/1Bi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v6, LX/jqM;->A06:LX/jqM;

    invoke-static {v6, v13, v0, v1}, LX/9qG;->A01(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_2
    sget-object v8, LX/6sN;->A2Z:LX/6sN;

    if-ne v2, v8, :cond_3

    sget-object v0, LX/A5N;->A0B:LX/Sa5;

    invoke-interface {v0, v13}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/A5N;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/2dB;->A0Y:LX/2dB;

    sget-object v6, LX/2dE;->A1P:LX/2dE;

    sget-object v1, LX/2lA;->A1Y:LX/2lA;

    const/4 v0, 0x1

    invoke-static {v1, v7, v6, v13, v0}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_3
    sget-object v11, LX/6sN;->A29:LX/6sN;

    if-ne v2, v11, :cond_4

    sget-object v0, LX/A5N;->A0B:LX/Sa5;

    invoke-interface {v0, v13}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/A5N;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v7, LX/2dB;->A0Y:LX/2dB;

    sget-object v6, LX/2dE;->A1P:LX/2dE;

    sget-object v1, LX/2lA;->A10:LX/2lA;

    const/4 v0, 0x1

    invoke-static {v1, v7, v6, v13, v0}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_4
    sget-object v14, LX/1qG;->A1J:LX/1qG;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/6sN;->A03:LX/6sN;

    move-object/from16 v7, p9

    if-ne v2, v0, :cond_7

    const v20, 0x7f14117f

    const v19, 0x7f141180

    :cond_5
    :goto_0
    move-object v11, v4

    move-object v15, v4

    :goto_1
    move-object v0, v4

    :goto_2
    const/16 v21, 0x0

    if-eqz p5, :cond_6

    sget-object v1, LX/1Bi;->A04:LX/1Bi;

    if-ne v3, v1, :cond_6

    const/16 v21, 0x1

    :cond_6
    new-instance v12, LX/A5c;

    move-object/from16 v24, p1

    move-object/from16 v25, p3

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    move-object/from16 p3, p11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 p2, v7

    invoke-direct/range {v22 .. v31}, LX/A5c;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/8uq;LX/1Bi;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)V

    new-instance v10, LX/A5d;

    move-object/from16 v18, p4

    move/from16 v22, p12

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v22}, LX/A5d;-><init>(Landroid/net/Uri;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/3E7;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIZZ)V

    return-object v10

    :cond_7
    sget-object v0, LX/6sN;->A0e:LX/6sN;

    if-ne v2, v0, :cond_8

    sget-object v14, LX/1qG;->A26:LX/1qG;

    const v20, 0x7f14118b

    const v19, 0x7f14118c

    goto :goto_0

    :cond_8
    if-ne v2, v11, :cond_9

    sget-object v14, LX/1qG;->A1R:LX/1qG;

    const v20, 0x7f1411a4

    const v19, 0x7f1411a5

    goto :goto_0

    :cond_9
    sget-object v0, LX/6sN;->A0l:LX/6sN;

    if-ne v2, v0, :cond_a

    const v20, 0x7f141020

    const v19, 0x7f141021

    goto :goto_0

    :cond_a
    if-ne v2, v8, :cond_c

    sget-object v0, LX/9tH;->A0F:LX/9tH;

    invoke-static {v13, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v14, LX/1qG;->A1F:LX/1qG;

    :goto_3
    const v20, 0x7f1411a6

    const v19, 0x7f1411a8

    goto :goto_0

    :cond_b
    sget-object v14, LX/1qG;->A05:LX/1qG;

    goto :goto_3

    :cond_c
    move-object/from16 v8, p2

    if-ne v2, v10, :cond_19

    if-eqz p5, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    sget-object v14, LX/1qG;->A1H:LX/1qG;

    :cond_d
    :goto_4
    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    const v20, 0x7f14118f

    if-eq v1, v0, :cond_f

    :cond_e
    const v20, 0x7f14117d

    :cond_f
    :goto_5
    const/4 v0, 0x5

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    const v19, 0x7f141190

    if-eq v1, v0, :cond_11

    :cond_10
    const v19, 0x7f14117e

    :cond_11
    :goto_6
    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x1010153000019b2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v10, 0x3

    new-instance v9, LX/cS3;

    invoke-direct {v9, v5, v8, v10}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v4, v4, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    new-instance v1, LX/cS3;

    invoke-direct {v1, v5, v8, v0}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    move-object v11, v4

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    goto :goto_7

    :cond_14
    const v19, 0x7f14118d

    goto :goto_6

    :cond_15
    const v19, 0x7f14119c

    goto :goto_6

    :cond_16
    const v20, 0x7f14118d

    goto :goto_5

    :cond_17
    const v20, 0x7f14119b

    goto :goto_5

    :cond_18
    sget-object v14, LX/1qG;->A1K:LX/1qG;

    goto :goto_4

    :cond_19
    sget-object v0, LX/6sN;->A0n:LX/6sN;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1b

    sget-object v14, LX/1qG;->A06:LX/1qG;

    iget-object v0, v7, LX/6vB;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qE;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/6qE;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_1a

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    goto :goto_9

    :cond_1a
    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_9
    const v20, 0x7f141187

    const v19, 0x7f141188

    move-object v15, v4

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/6sN;->A2J:LX/6sN;

    if-ne v2, v0, :cond_1c

    sget-object v14, LX/1qG;->A1R:LX/1qG;

    const v20, 0x7f1411a2

    const v19, 0x7f1411a3

    goto/16 :goto_0

    :cond_1c
    if-ne v2, v9, :cond_1d

    if-eqz v12, :cond_2b

    sget-object v14, LX/1qG;->A2U:LX/1qG;

    const v20, 0x7f1404f3

    const v19, 0x7f1404f4

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/6sN;->A1V:LX/6sN;

    if-ne v2, v0, :cond_1e

    sget-object v14, LX/1qG;->A1d:LX/1qG;

    const v20, 0x7f141277

    const v19, 0x7f141278

    goto/16 :goto_0

    :cond_1e
    sget-object v0, LX/6sN;->A0y:LX/6sN;

    if-ne v2, v0, :cond_1f

    sget-object v14, LX/1qG;->A26:LX/1qG;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const v20, 0x7f1416ef

    const v19, 0x7f1416f0

    if-eqz v0, :cond_5

    const v20, 0x7f141394

    const v19, 0x7f141395

    goto/16 :goto_0

    :cond_1f
    sget-object v0, LX/6sN;->A0w:LX/6sN;

    if-ne v2, v0, :cond_20

    sget-object v14, LX/1qG;->A2T:LX/1qG;

    const v20, 0x7f141554

    const v19, 0x7f141555

    goto/16 :goto_0

    :cond_20
    sget-object v0, LX/6sN;->A2E:LX/6sN;

    if-ne v2, v0, :cond_21

    sget-object v14, LX/1qG;->A2T:LX/1qG;

    const v20, 0x7f1427ce

    const v19, 0x7f1427cf

    goto/16 :goto_0

    :cond_21
    sget-object v0, LX/6sN;->A0g:LX/6sN;

    if-ne v2, v0, :cond_22

    sget-object v14, LX/1qG;->A0R:LX/1qG;

    const v20, 0x7f144312

    const v19, 0x7f144311

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/6sN;->A0h:LX/6sN;

    if-ne v2, v0, :cond_23

    sget-object v14, LX/1qG;->A1V:LX/1qG;

    const v20, 0x7f144317

    const v19, 0x7f144318

    goto/16 :goto_0

    :cond_23
    sget-object v0, LX/6sN;->A0f:LX/6sN;

    if-ne v2, v0, :cond_24

    sget-object v14, LX/1qG;->A22:LX/1qG;

    const v20, 0x7f144313

    const v19, 0x7f144314

    goto/16 :goto_0

    :cond_24
    sget-object v0, LX/6sN;->A1p:LX/6sN;

    if-ne v2, v0, :cond_25

    sget-object v14, LX/1qG;->A0R:LX/1qG;

    const v20, 0x7f144312

    const v19, 0x7f144311

    goto/16 :goto_0

    :cond_25
    sget-object v0, LX/6sN;->A2G:LX/6sN;

    if-ne v2, v0, :cond_26

    sget-object v14, LX/1qG;->A1V:LX/1qG;

    const v20, 0x7f144317

    const v19, 0x7f144318

    goto/16 :goto_0

    :cond_26
    sget-object v0, LX/6sN;->A2R:LX/6sN;

    if-ne v2, v0, :cond_27

    sget-object v14, LX/1qG;->A05:LX/1qG;

    const v20, 0x7f1411a6

    const v19, 0x7f1411a8

    goto/16 :goto_0

    :cond_27
    sget-object v0, LX/6sN;->A1r:LX/6sN;

    if-ne v2, v0, :cond_28

    sget-object v14, LX/1qG;->A2H:LX/1qG;

    const v20, 0x7f140603

    const v19, 0x7f141198

    goto/16 :goto_0

    :cond_28
    sget-object v0, LX/6sN;->A1z:LX/6sN;

    if-ne v2, v0, :cond_29

    sget-object v14, LX/1qG;->A2I:LX/1qG;

    const v20, 0x7f140604

    const v19, 0x7f14119a

    goto/16 :goto_0

    :cond_29
    sget-object v0, LX/6sN;->A25:LX/6sN;

    if-ne v2, v0, :cond_2a

    sget-object v14, LX/1qG;->A2W:LX/1qG;

    const v20, 0x7f145aa4

    const v19, 0x7f145aa5

    goto/16 :goto_0

    :cond_2a
    sget-object v0, LX/6sN;->A0V:LX/6sN;

    if-ne v2, v0, :cond_2b

    sget-object v14, LX/1qG;->A0N:LX/1qG;

    const v20, 0x7f145aa0

    const v19, 0x7f145aa1

    goto/16 :goto_0

    :cond_2b
    move-object v11, v4

    move-object v15, v4

    move-object v0, v4

    const/16 v20, 0x0

    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/String;)LX/A5d;
    .locals 13

    const/4 v5, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object v10, v5

    invoke-static/range {v0 .. v12}, LX/A5R;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;LX/BT3;LX/fag;LX/fLg;LX/6vB;Ljava/lang/Long;Ljava/lang/String;Z)LX/A5d;

    move-result-object v0

    return-object v0
.end method
