.class public final LX/TPW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/6gf;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1d216a02

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-wide v0, p0, LX/TPW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, p0, LX/TPW;->A02:Ljava/lang/Object;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4ee

    invoke-static {p1, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1d216a03

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4a

    new-instance v0, LX/Skf;

    invoke-direct {v0, v3, p0, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v3}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/TPW;->A01:LX/6gf;

    invoke-static {v0}, LX/dYo;->A00(LX/6gf;)LX/Kmn;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
