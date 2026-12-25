.class public final LX/NLW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/avF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/NLW;->A01:LX/avF;

    iget-object v3, v0, LX/avF;->A00:Landroid/content/Context;

    if-nez v3, :cond_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    :cond_0
    iget-wide v0, p0, LX/NLW;->A00:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    const v0, -0x73edf5a7

    invoke-virtual {p1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Shp;

    invoke-direct {v0, v3, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v3, v1, v5, v5}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
