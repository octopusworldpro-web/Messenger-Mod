.class public abstract LX/D8j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FoA;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/FoA;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/FoA;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
