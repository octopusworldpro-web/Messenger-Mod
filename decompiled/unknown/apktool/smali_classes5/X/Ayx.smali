.class public final LX/Ayx;
.super LX/Wyk;
.source ""


# instance fields
.field public A00:[I

.field public A01:[J


# virtual methods
.method public A00()Landroid/os/VibrationEffect;
    .locals 3

    iget-object v2, p0, LX/Ayx;->A00:[I

    iget-object v1, p0, LX/Ayx;->A01:[J

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1, v0}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v0

    goto :goto_0
.end method

.method public A01(F)Landroid/os/VibrationEffect;
    .locals 7

    iget-object v6, p0, LX/Ayx;->A00:[I

    if-eqz v6, :cond_3

    array-length v4, v6

    new-array v5, v4, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    aget v0, v6, v3

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_1
    aput v2, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0xff

    if-ge v2, v1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    if-le v2, v0, :cond_0

    const/16 v2, 0xff

    goto :goto_1

    :cond_3
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v4

    const/4 v1, 0x1

    const/16 v0, 0xff

    if-ge v4, v1, :cond_6

    const/4 v4, 0x1

    :cond_4
    :goto_2
    iget-object v0, p0, LX/Ayx;->A01:[J

    array-length v3, v0

    new-array v5, v3, [I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    rem-int/lit8 v1, v2, 0x2

    move v0, v4

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    if-le v4, v0, :cond_4

    const/16 v4, 0xff

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/Ayx;->A01:[J

    const/4 v0, -0x1

    invoke-static {v1, v5, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Ayx;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ayx;->A01:[J

    check-cast p1, LX/Ayx;

    iget-object v0, p1, LX/Ayx;->A01:[J

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ayx;->A00:[I

    iget-object v0, p1, LX/Ayx;->A00:[I

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ayx;->A01:[J

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Ayx;->A00:[I

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
