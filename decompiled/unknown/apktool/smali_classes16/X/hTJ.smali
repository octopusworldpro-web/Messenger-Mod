.class public abstract LX/hTJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, p1, LX/hBZ;->A01:I

    iget v0, p1, LX/hBZ;->A00:I

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/hcG;LX/hBZ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/hcG;->A00:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/goA;LX/hBZ;)LX/hBZ;
    .locals 3

    invoke-static {p1}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hBZ;

    iget-object v0, v0, LX/hBZ;->A02:LX/goA;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/hBZ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
