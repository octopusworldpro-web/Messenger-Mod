.class public final LX/1Si;
.super LX/3ET;
.source ""


# virtual methods
.method public A07(LX/1SQ;Ljava/lang/Character;)LX/1SH;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "alphabet",
            "paddingChar"
        }
    .end annotation

    new-instance v2, LX/1Si;

    invoke-direct {v2, p1, p2}, LX/3ET;-><init>(LX/1SQ;Ljava/lang/Character;)V

    iget-object v0, p1, LX/1SQ;->A07:[C

    array-length v1, v0

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
