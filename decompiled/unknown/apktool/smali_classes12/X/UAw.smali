.class public abstract LX/UAw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U8k;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/U8k;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/U8k;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
