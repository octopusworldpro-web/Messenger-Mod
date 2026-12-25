.class public final LX/NLu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Pke;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v2

    const v0, -0x2440350c

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, p0, LX/NLu;->A01:LX/Pke;

    invoke-static {p1, v1}, LX/OYg;->A03(LX/2KW;LX/PTS;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O4K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x2440350b

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v4, v1}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, v4, LX/O4K;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v0, p0, LX/NLu;->A00:LX/1Yw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/NYL;

    invoke-direct {v0, v3, v1, v2}, LX/NYL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
