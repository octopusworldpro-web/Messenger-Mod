.class public abstract LX/8gZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/1vd;ZZZ)LX/8gb;
    .locals 16

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    invoke-static {v8, v7, v10}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v4

    const v0, -0x12e23f24

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, LX/cMg;

    move/from16 v6, p3

    invoke-direct {v0, v6, v4}, LX/cMg;-><init>(ZI)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x12e23f23

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, LX/cMg;

    move/from16 v2, p4

    invoke-direct {v0, v2, v10}, LX/cMg;-><init>(ZI)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x12e23f22

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    move/from16 v9, p5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 p1, 0x3

    filled-new-array {v8, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/AtM;

    invoke-direct {v0, v4, v8, v7, v9}, LX/AtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/j4H;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x12e23f21

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v1, LX/VO5;

    invoke-direct {v1, v4, v5, v6, v2}, LX/VO5;-><init>(Ljava/lang/Object;IZZ)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x12e23f20

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v15, v4, v14, v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/She;

    move-object/from16 p2, v14

    move-object/from16 p3, v4

    move-object/from16 p4, v11

    move-object/from16 p5, v15

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x12e23f1f

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v14, v11, v13}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Br8;

    invoke-direct {v0, v1, v11, v14, v13}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x12e23f1e

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    move-object/from16 p0, v12

    move-object/from16 p1, v14

    move-object/from16 p2, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v4

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v9, LX/Sha;

    move-object/from16 p0, v4

    invoke-direct/range {v9 .. v16}, LX/Sha;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
