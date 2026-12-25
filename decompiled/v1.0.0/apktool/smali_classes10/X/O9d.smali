.class public abstract LX/O9d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/2KW;LX/5n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 12

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v6, p0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v11, p5

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v9, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    const v3, 0xc0f7

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const v4, -0x23af545d

    move-object v3, p2

    invoke-virtual {p2, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move/from16 p1, p7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object/from16 p0, p6

    move-object p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v9

    move-object/from16 p6, v7

    move-object/from16 p7, p0

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v5, LX/YY6;

    invoke-direct/range {v5 .. v13}, LX/YY6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2jn;LX/13Y;LX/5n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v5, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x23af545c

    invoke-virtual {v3, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x34

    new-instance v4, LX/Shf;

    invoke-direct {v4, v0, v7, v5}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x23af545b

    invoke-virtual {v3, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x4b

    new-instance v4, LX/Shb;

    invoke-direct {v4, v7, v5}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x23af545a

    invoke-virtual {v3, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x35

    new-instance v4, LX/Shf;

    invoke-direct {v4, v0, v8, v5}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v3, v5}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x23af5459

    invoke-virtual {v3, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x4e6

    invoke-static {v3, v4}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x23af5458

    invoke-virtual {v3, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v8, 0x17

    new-instance v4, LX/VQm;

    move-object v11, v6

    move-object v7, v4

    move-object v10, v0

    invoke-direct/range {v7 .. v12}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    if-eqz p1, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
