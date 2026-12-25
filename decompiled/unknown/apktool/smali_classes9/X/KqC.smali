.class public final LX/KqC;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/LJr;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x33d6b65a    # -4.437775E7f

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A2V:LX/1y3;

    const/4 v6, 0x0

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v3, p1}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x33d6b659    # -4.4377756E7f

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A2X:LX/1y3;

    invoke-static {v0, v3, p1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x33d6b658

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/1y3;->A2W:LX/1y3;

    invoke-static {v0, v3, p1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x33d6b657    # -4.4377764E7f

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/1y3;->A2Y:LX/1y3;

    invoke-static {v0, v3, p1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v7, p0, LX/KqC;->A00:LX/LJr;

    if-nez v7, :cond_0

    new-instance v7, LX/LJr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, LX/LJr;->A02:I

    iput v2, v7, LX/LJr;->A03:I

    iput v1, v7, LX/LJr;->A00:I

    iput v0, v7, LX/LJr;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v3}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    new-instance v2, LX/1YL;

    invoke-direct {v2, v3, v4, v0, v1}, LX/1YL;-><init>(JJ)V

    sget-object v0, LX/Y41;->A00:LX/Y41;

    invoke-static {v0, v6, v8}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v1

    new-instance v0, LX/KFN;

    invoke-direct {v0, v8, v7, v5, p0}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v6, v2, v1}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
