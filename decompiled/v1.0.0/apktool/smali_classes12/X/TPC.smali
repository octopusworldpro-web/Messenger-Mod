.class public final LX/TPC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1y3;

.field public A02:LX/Nmh;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x712a13dc

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/TPC;->A01:LX/1y3;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x712a13db

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, p0, LX/TPC;->A02:LX/Nmh;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/VQu;

    invoke-direct {v0, p0, v3, v1}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/TPC;->A00:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
