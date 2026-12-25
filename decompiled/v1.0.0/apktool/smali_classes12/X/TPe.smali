.class public final LX/TPe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2qU;

.field public A01:LX/2qU;

.field public A02:LX/UZq;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/23h;->A00:LX/4E9;

    invoke-virtual {p1, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    const v0, -0x31fdf3b4

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/TPe;->A02:LX/UZq;

    iget-boolean v0, p0, LX/TPe;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/StB;

    invoke-direct {v0, v1, v4, v3, p0}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
