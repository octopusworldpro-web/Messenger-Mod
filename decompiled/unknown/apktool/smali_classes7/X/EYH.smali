.class public abstract LX/EYH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/EEk;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "instagram"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "facebook"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/EEk;->A04:LX/EEk;

    return-object v0

    :cond_0
    const-string p0, ""

    goto :goto_0

    :cond_1
    sget-object v0, LX/EEk;->A02:LX/EEk;

    return-object v0

    :cond_2
    sget-object v0, LX/EEk;->A03:LX/EEk;

    return-object v0
.end method
