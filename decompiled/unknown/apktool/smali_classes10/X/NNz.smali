.class public final LX/NNz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1e624519

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {p1, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x1e62451a

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/Shw;

    invoke-direct {v0, v3, p0, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v5, LX/6hR;

    invoke-direct {v5, v0}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, LX/NNz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/NNz;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/NNz;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, p0, LX/NNz;->A00:I

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NU3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NU3;->A01:LX/GkY;

    iput-object v4, v1, LX/NU3;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/NU3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NU3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/NU3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
