.class public final LX/YZm;
.super Lorg/pytorch/executorch/Tensor;
.source ""


# instance fields
.field public A00:Ljava/nio/ShortBuffer;


# virtual methods
.method public dtype()LX/WlI;
    .locals 1

    sget-object v0, LX/WlI;->A04:LX/WlI;

    return-object v0
.end method

.method public getDataAsFloatArray()[F
    .locals 8

    iget-object v7, p0, LX/YZm;->A00:Ljava/nio/ShortBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    new-array v5, v6, [F

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_5

    invoke-virtual {v7}, Ljava/nio/ShortBuffer;->get()S

    move-result v2

    const v1, 0xffff

    and-int/2addr v1, v2

    ushr-int/lit8 v0, v1, 0xf

    and-int/lit8 v3, v0, 0x1

    ushr-int/lit8 v0, v1, 0xa

    const/16 v1, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v2, v2, 0x3ff

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x70

    shl-int/2addr v3, v1

    shl-int/lit8 v1, v0, 0x17

    :goto_1
    or-int/2addr v1, v3

    shl-int/lit8 v0, v2, 0xd

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :cond_0
    :goto_2
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    if-nez v3, :cond_0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_2

    :cond_2
    shl-int/lit8 v1, v3, 0x1f

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const/high16 v1, -0x80000000

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    int-to-float v1, v2

    const/high16 v0, 0x33800000

    mul-float/2addr v1, v0

    if-eqz v3, :cond_0

    neg-float v1, v1

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public getRawDataBuffer()Ljava/nio/Buffer;
    .locals 1

    iget-object v0, p0, LX/YZm;->A00:Ljava/nio/ShortBuffer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lorg/pytorch/executorch/Tensor;->shape:[J

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Tensor("

    const-string v0, ", dtype=torch.float16)"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
