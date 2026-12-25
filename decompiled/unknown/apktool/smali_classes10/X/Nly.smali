.class public final LX/Nly;
.super LX/Nm5;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Nly;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Nly;

    iget-boolean v1, p0, LX/Nly;->A00:Z

    iget-boolean v0, p1, LX/Nly;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/Nly;->A00:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, LX/Nly;->A00:Z

    const-string v0, "VoiceCardMicrophoneButtonClicked(isUserInputAudioCurrentlyMuted="

    invoke-static {v0, v1}, LX/MnF;->A0m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
