.class public final LX/TNf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7558ae59

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v3, p0, LX/TNf;->A01:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    const v0, 0x3ed70a3d    # 0.42f

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/9A4;->A00:LX/9A4;

    const-string v0, "recovery_dot_scale"

    invoke-static {p1, v1, v2, v0}, LX/Sfy;->A0V(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7558ae5a

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/VQv;

    invoke-direct {v0, v4, p0, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    sget-wide v0, LX/TaK;->A0D:J

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v1, p0, LX/TNf;->A00:I

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v2, v0, v1}, LX/23K;->A0M(LX/1Yw;LX/6ij;I)LX/1Yw;

    move-result-object v3

    iget-object v7, v4, LX/9AC;->A04:LX/9A7;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uwx;

    invoke-direct {v0, v7, v6}, LX/Uwx;-><init>(LX/Vdo;Ljava/lang/Object;)V

    sget-object v4, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v3, v4, v0, v1, v2}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0xc6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Uwy;

    invoke-direct {v0, v7, v6}, LX/Uwy;-><init>(LX/Vdo;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v1, v2}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "connectivity_status_visual"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
