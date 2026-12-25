.class public final LX/TUM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/U8C;

.field public A06:LX/U7Q;

.field public A07:LX/UUJ;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/TUM;->A05:LX/U8C;

    sget-object v2, LX/UDm;->A00:LX/Dvv;

    iget-object v5, v7, LX/U8C;->A04:Ljava/lang/String;

    iget-object v4, v7, LX/U8C;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/U8C;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/U6j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/U6j;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/U6j;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/U6j;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x5b5894b0

    invoke-virtual {v3, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v5, v0, LX/TUM;->A07:LX/UUJ;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/UUJ;->A02:LX/Dvv;

    :goto_0
    invoke-static {v3, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    goto :goto_1

    :cond_0
    sget-object v2, LX/UDm;->A00:LX/Dvv;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz v5, :cond_1

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const v4, -0x5b5894af

    invoke-virtual {v3, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x9

    new-instance v4, LX/SiC;

    invoke-direct {v4, v8, v0, v5}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x5b5894ae

    invoke-virtual {v3, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v7, LX/U8C;->A03:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x22

    invoke-static {v3, v0, v5, v4}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/user/profilepic/PicSquare;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x5b5894ad

    invoke-virtual {v3, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v4, v7, LX/U8C;->A01:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v4, LX/Sg9;

    invoke-direct {v4, v0, v5}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/user/model/UserKey;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x5b5894ac

    invoke-virtual {v3, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v14, v0, LX/TUM;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/TUM;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v7, LX/U8C;->A02:Ljava/lang/String;

    iget-boolean v11, v0, LX/TUM;->A0D:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v13, v25

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v18, v24

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x3

    new-instance v4, LX/SP2;

    move-object/from16 v17, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v24

    invoke-direct/range {v17 .. v22}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/4xt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v4, -0x5b5894ab

    invoke-virtual {v3, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v5, 0xc

    new-instance v4, LX/Shs;

    invoke-direct {v4, v5, v0, v2}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x5b5894aa

    invoke-virtual {v3, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0xb

    new-instance v4, LX/Shs;

    invoke-direct {v4, v5, v0, v2}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget v9, v0, LX/TUM;->A01:F

    invoke-static {v9}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v4, v15, v15, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    if-eqz v2, :cond_6

    iget-object v4, v0, LX/TUM;->A06:LX/U7Q;

    iget-object v4, v4, LX/U7Q;->A01:Ljava/lang/CharSequence;

    :goto_2
    invoke-static {v8, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/16 v4, 0x130

    invoke-static {v4}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v4

    invoke-static {v6, v4}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    iget-object v4, v0, LX/TUM;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v8

    sget-object v6, LX/2LY;->A0F:LX/2LY;

    new-instance v4, LX/3Ad;

    invoke-direct {v4, v6, v5}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v18, LX/2uG;->A0C:LX/2uH;

    iget v8, v0, LX/TUM;->A03:I

    if-nez v8, :cond_5

    sget-object v22, LX/2uI;->A05:LX/2uI;

    :goto_3
    invoke-static {v7, v15, v15, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    :cond_3
    invoke-static {v4, v3}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    iget v4, v0, LX/TUM;->A00:F

    const/high16 v3, 0x42600000    # 56.0f

    div-float v3, v4, v3

    invoke-static {v5, v3}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v16

    const-string v29, "close_friends_feed_hunt_and_peck"

    sget-object v20, LX/2ra;->A09:LX/2ra;

    new-instance v13, LX/3Kz;

    move-object/from16 v19, v15

    move-object/from16 v21, v20

    move-object/from16 v23, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move-object/from16 v30, v15

    move/from16 v31, v8

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v13 .. v34}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_4

    invoke-static {v9, v4}, LX/Sfu;->A00(FF)F

    move-result v2

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget v3, v0, LX/TUM;->A02:I

    xor-int/lit8 v2, v11, 0x1

    new-instance v0, LX/TZr;

    invoke-direct {v0, v12, v4, v3, v2}, LX/TZr;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v34, LX/2Ky;

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v6

    move/from16 v44, v1

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_5
    sget-object v22, LX/2uI;->A06:LX/2uI;

    goto/16 :goto_3

    :cond_6
    move-object v4, v10

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v4, v0, LX/TUM;->A06:LX/U7Q;

    iget-object v4, v4, LX/U7Q;->A03:Ljava/lang/CharSequence;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
