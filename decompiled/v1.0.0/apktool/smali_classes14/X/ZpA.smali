.class public final LX/ZpA;
.super LX/a6d;
.source ""


# instance fields
.field public A00:LX/ZrY;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ZpA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ZpA;

    iget-object v1, p0, LX/ZpA;->A00:LX/ZrY;

    iget-object v0, p1, LX/ZpA;->A00:LX/ZrY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ZpA;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/ZpA;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/ZpA;->A00:LX/ZrY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/ZpA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNAVAILABLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "DEVICE_VERIFIED"

    goto :goto_0

    :pswitch_1
    const-string v0, "BIOMETRIC_VERIFIED"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/ZpA;->A00:LX/ZrY;

    iget-object v2, p0, LX/ZpA;->A01:Ljava/lang/Integer;

    const-string v0, "AuthenticationSuccess(userVerificationResult="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", userVerificationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNAVAILABLE"

    :goto_0
    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "DEVICE_VERIFIED"

    goto :goto_0

    :pswitch_1
    const-string v0, "BIOMETRIC_VERIFIED"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
