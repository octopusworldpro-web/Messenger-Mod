.class public abstract LX/hHV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/hnd;
    .locals 1

    check-cast p0, LX/0Qn;

    invoke-virtual {p0}, LX/0Qn;->A1B()LX/hnd;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, LX/hnd;->A01:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hnd;->A01:I

    return-object p0

    :cond_0
    const-string/jumbo v0, "no recompose scope found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()V
    .locals 1

    const-string v0, "Invalid applier"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
