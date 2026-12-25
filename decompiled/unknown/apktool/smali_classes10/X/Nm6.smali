.class public final LX/Nm6;
.super LX/NvC;
.source ""


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p1, LX/Nm6;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 1

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "VoiceBottomsheetDismissed(maybeBackground="

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/MnF;->A0m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
