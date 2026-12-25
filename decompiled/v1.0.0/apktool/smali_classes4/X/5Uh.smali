.class public abstract LX/5Uh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/4JG;)LX/DxS;
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2sp;->A00(LX/23c;)LX/DxS;

    move-result-object v0

    invoke-interface {v0}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v4

    const v0, -0x48102af5

    invoke-virtual {p0, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x4

    new-instance v1, LX/Yq9;

    invoke-direct {v1, v4, p1, v0}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    const v0, -0x48102af4

    invoke-virtual {p0, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/5Uk;

    invoke-direct {v0, v4, v2, v3}, LX/5Uk;-><init>(LX/4JG;LX/DxS;Z)V

    invoke-static {p0, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "CoroutineContext passed to useComponentCoroutineScope can\'t contain a Job."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
