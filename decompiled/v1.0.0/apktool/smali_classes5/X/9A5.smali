.class public abstract LX/9A5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p0

    invoke-virtual {p0}, LX/2KW;->A05()LX/1Ro;

    move-result-object v5

    iget-object v4, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v4, LX/1Wa;->A0C:LX/23c;

    if-eqz v7, :cond_1

    iget v3, v7, LX/23c;->A00:I

    invoke-virtual {v4}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    iget-boolean v0, v4, LX/1Wa;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/2KZ;

    invoke-direct {v0, v2, v5, v1}, LX/2KZ;-><init>(LX/501;Ljava/lang/Object;I)V

    new-instance v9, LX/1Yf;

    invoke-direct {v9, v0, v3}, LX/1Yf;-><init>(LX/2KZ;I)V

    new-instance v5, LX/As7;

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/As7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v5, v0}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9AC;

    const v0, -0x1e44c4cf

    invoke-virtual {p0, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/ArZ;

    invoke-direct {v0, v3, v4, v2}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x1e44c4ce

    invoke-virtual {p0, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/ArW;

    invoke-direct {v0, v3, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0

    :cond_1
    const-string/jumbo v0, "useAnimatable must be called within a LithoTree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
