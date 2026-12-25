.class public final LX/TSj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/SgL;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/TSj;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v3, v5, LX/TSj;->A06:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    const v3, 0x9a08a1d

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x7c

    invoke-static {v5, v3}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    invoke-static {v1, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x9a08a1e

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x5e

    new-instance v3, LX/VUT;

    invoke-direct {v3, v5, v4}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x9a08a1f

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x72

    invoke-static {v1, v5, v3}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x9a08a20

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x40

    new-instance v3, LX/Vqc;

    invoke-direct {v3, v5, v4}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v15, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x3a

    invoke-static {v4, v3}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v23

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v10

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v8

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v6, v7, v4, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-object v13, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v1, LX/04Z;->A0U:Z

    iget-boolean v11, v1, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v31, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v31, 0x1

    if-gez v31, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v1, :cond_2

    iget-wide v9, v1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v9, v0

    :goto_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v32, 0x6

    new-instance v9, LX/VV5;

    move-object/from16 v24, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    invoke-direct/range {v24 .. v32}, LX/VV5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0, v9, v10}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    move/from16 v31, v16

    goto :goto_0

    :cond_2
    const-string v0, "music_icon"

    move-object v9, v6

    goto :goto_1

    :cond_3
    invoke-static {v4, v7, v8}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v4, v13, v0, v12, v11}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    const/16 v47, 0x1

    new-instance v0, LX/6jW;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v2

    move-object/from16 v17, v0

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v4, v15

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v14

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
