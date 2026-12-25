.class public final LX/YZj;
.super Lorg/pytorch/executorch/Tensor;
.source ""


# instance fields
.field public A00:Ljava/nio/IntBuffer;


# virtual methods
.method public dtype()LX/WlI;
    .locals 1

    sget-object v0, LX/WlI;->A05:LX/WlI;

    return-object v0
.end method

.method public getRawDataBuffer()Ljava/nio/Buffer;
    .locals 1

    iget-object v0, p0, LX/YZj;->A00:Ljava/nio/IntBuffer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lorg/pytorch/executorch/Tensor;->shape:[J

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Tensor("

    const-string v0, ", dtype=torch.int32)"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
