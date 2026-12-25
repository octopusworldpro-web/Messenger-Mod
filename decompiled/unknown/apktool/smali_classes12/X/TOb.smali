.class public final LX/TOb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/79c;

.field public A02:LX/79H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x41785bf7

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/VN6;

    invoke-direct {v0, p0, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x41785bf8

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/TOb;->A02:LX/79H;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VQ5;

    invoke-direct {v0, v4, p0, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v4}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/TOb;->A00:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const v0, 0x7f080032

    invoke-static {v1, p1, v0}, LX/Sfv;->A0X(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
