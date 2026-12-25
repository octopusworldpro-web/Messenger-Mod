.class public final LX/Tbv;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x38064

    iget-object v0, p0, LX/Tbv;->A02:LX/3Ap;

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/2FP;->A01(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v6

    const v0, -0x6e73b992

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xc9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/1XH;->A04:LX/2mj;

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    const/16 v1, 0x1f4

    invoke-static {v2, v1}, LX/KDA;->A0x(LX/2mk;I)V

    sget-object v1, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v2, v1}, LX/2mk;->A04(LX/4JP;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/2mk;->A01(F)V

    invoke-static {p1, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget v4, p0, LX/Tbv;->A00:F

    new-instance v3, LX/UxQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/UxQ;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Uva;

    invoke-direct {v1, p0}, LX/Uva;-><init>(LX/Tbv;)V

    invoke-static {v1, v7}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {p1, v2, v6, p0, v1}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    new-instance v2, LX/1V9;

    invoke-direct {v2, v3, v1}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
