.class public abstract LX/UZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/Ba1;J)LX/9A7;
    .locals 8

    const-string v6, "color"

    const/4 v7, 0x0

    const/4 v1, 0x0

    const v0, 0x6e623e48

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v5, LX/U98;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v5, LX/U98;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v4, LX/UkV;->A00:LX/UkV;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/UZA;->A01(LX/2KW;LX/Ba1;LX/BUN;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9A7;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A01(LX/2KW;LX/Ba1;LX/BUN;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9A7;
    .locals 18

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/2KW;->A05()LX/1Ro;

    move-result-object v6

    iget-object v13, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v13, LX/1Wa;->A0C:LX/23c;

    if-eqz v7, :cond_0

    iget v5, v7, LX/23c;->A00:I

    invoke-virtual {v13}, LX/1Wa;->A0E()LX/501;

    move-result-object v4

    iget-boolean v0, v13, LX/1Wa;->A08:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    new-instance v0, LX/2KZ;

    invoke-direct {v0, v4, v6, v3}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v6, LX/1Yf;

    invoke-direct {v6, v0, v5}, LX/1Yf;-><init>(LX/2KZ;I)V

    const/4 v12, 0x1

    new-instance v5, LX/VP8;

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v12}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v5, v0}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v14, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v14, LX/9A7;

    iget-object v15, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v15, LX/ShH;

    iget-object v3, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v3, LX/9SW;

    const v0, -0x17aa63b6

    invoke-virtual {v10, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p5

    filled-new-array {v8, v4, v13, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v12, LX/YYS;

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 p0, v4

    invoke-direct/range {v12 .. v18}, LX/YYS;-><init>(LX/1Wa;LX/9A7;LX/ShH;LX/9SW;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v12, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x17aa63b5

    invoke-virtual {v10, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v2, p1

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x5

    new-instance v12, LX/VQU;

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 p0, v2

    invoke-direct/range {v12 .. v18}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v12, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x17aa63b4

    invoke-virtual {v10, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VQC;

    invoke-direct {v0, v1, v15, v14, v3}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0

    :cond_0
    const-string v0, "useAnimatedValue must be called within a LithoTree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/2KW;LX/Ba1;Ljava/lang/String;J)LX/9A7;
    .locals 8

    const/4 v7, 0x0

    const/4 v1, 0x0

    const v0, -0x49d3ef01

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p3, p4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    new-instance v4, LX/UkU;

    invoke-direct {v4, v0}, LX/UkU;-><init>(LX/1Wc;)V

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, LX/UZA;->A01(LX/2KW;LX/Ba1;LX/BUN;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9A7;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A03(LX/2KW;LX/Ba1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;F)LX/9A7;
    .locals 5

    const/4 v1, 0x0

    const v0, 0x7c5d6b20

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v4, LX/9A4;->A00:LX/9A4;

    move-object v3, p1

    move-object p1, p2

    move-object p2, p3

    invoke-static/range {v2 .. v7}, LX/UZA;->A01(LX/2KW;LX/Ba1;LX/BUN;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9A7;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
