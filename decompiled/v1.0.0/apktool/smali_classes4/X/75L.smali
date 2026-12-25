.class public final LX/75L;
.super LX/Vnw;
.source ""


# virtual methods
.method public A08(F)V
    .locals 0

    return-void
.end method

.method public A09(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public A0C(Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public A0D(LX/75G;)V
    .locals 4

    iget-object v0, p0, LX/Vnw;->A0B:LX/75G;

    iget-object v3, p0, LX/Vnw;->A04:LX/VoX;

    iget v2, v3, LX/VoX;->A0N:I

    if-ltz v2, :cond_2

    iget-object v0, v0, LX/75G;->A0D:LX/VoH;

    iget-object v1, v0, LX/VoH;->A05:[LX/7ql;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    invoke-static {v0, p1}, LX/75J;->A00(LX/7ql;LX/75G;)LX/75J;

    move-result-object v2

    iget v0, v3, LX/VoX;->A07:F

    iput v0, v2, LX/Vnw;->A00:F

    iget-object v1, p0, LX/Vnw;->A08:[LX/Vnw;

    if-eqz v1, :cond_0

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    return-void

    :cond_0
    iput-object v2, p0, LX/Vnw;->A06:LX/Vnw;

    return-void

    :cond_1
    const-string/jumbo v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_2
    const-string/jumbo v0, "index out of range"

    new-instance v1, LX/4pd;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
