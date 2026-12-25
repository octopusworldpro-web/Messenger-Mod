.class public final LX/NNt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x436be823

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NNt;->A03:Ljava/util/List;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Sk1;

    invoke-direct {v0, p0, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U7s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-nez v6, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    sget-object v0, LX/NV5;->A08:LX/4E8;

    iget-object v5, v6, LX/U7s;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v9, v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v9, v0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    iget-object v8, p0, LX/NNt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v2, v6, LX/U7s;->A00:I

    iget-object v1, p0, LX/NNt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/U7s;->A04:Ljava/util/List;

    invoke-static {v1, v8, v0}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/NV5;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/NV5;->A03:Ljava/util/List;

    iput v2, v6, LX/NV5;->A00:I

    iput-object v1, v6, LX/NV5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v6, LX/NV5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, LX/NV5;->A04:Ljava/util/List;

    iput-boolean v3, v6, LX/NV5;->A06:Z

    iput-boolean v3, v6, LX/NV5;->A05:Z

    iput-boolean v4, v6, LX/NV5;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/NNt;->A01:LX/1Yw;

    const/high16 v10, 0x41400000    # 12.0f

    new-instance v5, LX/NU2;

    invoke-direct/range {v5 .. v10}, LX/NU2;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FF)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
