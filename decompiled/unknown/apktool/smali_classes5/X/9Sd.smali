.class public abstract LX/9Sd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/9Wz;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/9Sl;
    .locals 14

    const/4 v3, 0x0

    const/4 v0, 0x2

    move-object/from16 v13, p3

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, p0

    invoke-virtual {p0}, LX/2KW;->A05()LX/1Ro;

    move-result-object v10

    iget-object v4, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v4, LX/1Wa;->A0C:LX/23c;

    if-eqz v11, :cond_0

    new-instance v8, LX/9Sf;

    move-object/from16 v12, p2

    invoke-direct/range {v8 .. v13}, LX/9Sf;-><init>(LX/2KW;LX/1Ro;LX/23c;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v8, v0}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9Sg;

    iget-object v0, v4, LX/1Wa;->A0E:LX/1Wc;

    new-instance v7, LX/9Sl;

    invoke-direct {v7, v5, v0, v12}, LX/9Sl;-><init>(LX/9Sg;LX/1Wc;Ljava/lang/Object;)V

    const v0, 0x597c5c91

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/Arx;

    move-object v8, p1

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v8}, LX/Arx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, 0x597c5c92

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/ArW;

    invoke-direct {v0, v5, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, 0x597c5c93

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/ArW;

    invoke-direct {v0, v5, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0

    :cond_0
    const-string/jumbo v0, "useAnimationGroup must be called within a LithoTree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
