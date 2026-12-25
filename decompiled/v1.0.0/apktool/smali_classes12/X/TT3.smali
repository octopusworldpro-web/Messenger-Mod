.class public final LX/TT3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:LX/1RQ;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {p1, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v11

    mul-int/lit8 v1, v11, 0x2

    iget v10, p0, LX/TT3;->A01:I

    const/16 v0, 0x78

    invoke-static {p1, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v2

    invoke-static {v10, v1, v12}, LX/Sfv;->A02(III)I

    move-result v4

    if-le v4, v2, :cond_0

    int-to-float v1, v4

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v2, v4}, LX/1IJ;->A04(III)I

    move-result v4

    :cond_0
    const v0, -0x3ba69a3

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v9, p0, LX/TT3;->A03:Ljava/util/List;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/MnV;

    invoke-direct {v0, p0, v1}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Sfw;->A0s(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3ba69a2

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, p0, LX/TT3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x2

    filled-new-array {v0, v9, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v4, v2, p1, p0}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, p0, LX/TT3;->A06:LX/1RQ;

    iget v4, p0, LX/TT3;->A00:I

    iget-boolean v3, p0, LX/TT3;->A07:Z

    iget-object v2, p0, LX/TT3;->A05:LX/j4H;

    iget-object v0, p0, LX/TT3;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/TTx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TTx;->A09:LX/1RQ;

    iput-object v9, v1, LX/TTx;->A05:Ljava/util/List;

    iput-object v7, v1, LX/TTx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v1, LX/TTx;->A00:I

    iput-object v8, v1, LX/TTx;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/TTx;->A0A:Z

    iput-object v2, v1, LX/TTx;->A08:LX/j4H;

    iput-object v0, v1, LX/TTx;->A07:Lkotlin/jvm/functions/Function1;

    iput v10, v1, LX/TTx;->A02:I

    iput v11, v1, LX/TTx;->A01:I

    iput-object v6, v1, LX/TTx;->A06:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
