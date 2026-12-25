.class public abstract LX/UAH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Ljava/lang/String;Z)LX/UKr;
    .locals 10

    const/4 v4, 0x0

    move-object v8, p0

    invoke-virtual {p0}, LX/2KW;->A05()LX/1Ro;

    move-result-object v6

    iget-object v1, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v1, LX/1Wa;->A0C:LX/23c;

    if-eqz v7, :cond_0

    const/4 p0, 0x3

    new-instance v5, LX/VQn;

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v8, v5, v0}, LX/2Zp;->A03(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U52;

    iget-object v0, v1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/UKr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/UKr;->A00:LX/U52;

    iput-object v0, v2, LX/UKr;->A01:LX/1Wc;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/UKr;->A02:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6ca6aa6f

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQm;

    invoke-direct {v0, v2, v5, p2}, LX/VQm;-><init>(LX/UKr;LX/U52;Z)V

    invoke-static {v8, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, -0x6ca6aa6e

    invoke-virtual {v8, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MoT;

    invoke-direct {v0, v5, v3}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0

    :cond_0
    const-string v0, "useInfiniteAnimationGroup must be called within a LithoTree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
