.class public abstract LX/9fc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/4fm;Ljava/lang/CharSequence;)LX/4fm;
    .locals 11

    const/4 v1, 0x0

    iget-object v2, p0, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/Vb9;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-class v0, LX/BOb;

    invoke-virtual {v2, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BOb;

    const v0, 0x21193c63

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x89

    new-instance v0, LX/BqA;

    invoke-direct {v0, v2}, LX/BqA;-><init>(I)V

    invoke-static {p0, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, 0x21193c64

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v8, p1

    move-object v10, p2

    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0xa

    new-instance v5, LX/She;

    invoke-direct/range {v5 .. v10}, LX/She;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v5, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4fm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, 0x21193c65

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    instance-of v1, v3, LX/9ff;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v0, v4

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/Mnp;

    invoke-direct {v0, v9, v4, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
