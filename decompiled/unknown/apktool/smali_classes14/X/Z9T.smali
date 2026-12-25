.class public final LX/Z9T;
.super LX/cMj;
.source ""


# instance fields
.field public A00:LX/ahj;

.field public A01:LX/aFz;


# virtual methods
.method public CzU()LX/SYj;
    .locals 5

    iget-object v0, p0, LX/Z9T;->A01:LX/aFz;

    iget v4, v0, LX/aFz;->A01:I

    iget v3, v0, LX/aFz;->A00:I

    const-string v2, "qs_card_blur_"

    const-string v1, "_"

    const-string v0, "_3"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Z9T;->A01:LX/aFz;

    iget v0, v2, LX/aFz;->A01:I

    invoke-virtual {p2, v0, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1, v0, v2}, LX/ahk;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/aFz;)V

    invoke-virtual {v1}, LX/34A;->A06()LX/34A;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/34A;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "QuicksnapCardBlurPostprocessor"

    return-object v0
.end method
