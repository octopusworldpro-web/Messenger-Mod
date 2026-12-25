.class public final LX/TPF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/3be;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x480390ee

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, p0, LX/TPF;->A02:LX/3be;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p1, p0, v1, v0}, LX/Sli;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/UMM;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/3be;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/TZp;

    invoke-direct {v0, v1, v3, v5}, LX/TZp;-><init>(Landroid/graphics/drawable/Drawable;LX/3be;LX/UMM;)V

    return-object v0

    :cond_0
    const v0, -0x480390ed

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v0, p0, LX/TPF;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/VNs;

    invoke-direct {v0, v5, p0, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v3, LX/3be;->A02:LX/4Xw;

    if-nez v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    sget-object v7, LX/0PC;->A0R:Ljava/lang/Integer;

    new-instance v2, LX/TX5;

    invoke-direct/range {v2 .. v7}, LX/TX5;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/UMM;LX/4Xw;Ljava/lang/Integer;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
