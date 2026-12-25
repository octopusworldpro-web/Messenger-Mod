.class public final LX/flR;
.super LX/flK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/flK;

.field public A02:LX/flK;


# virtual methods
.method public A07(J)Landroid/graphics/Shader;
    .locals 5

    iget-object v0, p0, LX/flR;->A01:LX/flK;

    invoke-virtual {v0, p1, p2}, LX/flK;->A07(J)Landroid/graphics/Shader;

    move-result-object v4

    iget-object v0, p0, LX/flR;->A02:LX/flK;

    invoke-virtual {v0, p1, p2}, LX/flK;->A07(J)Landroid/graphics/Shader;

    move-result-object v3

    iget v2, p0, LX/flR;->A00:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/hHf;->A00(I)Landroid/graphics/BlendMode;

    move-result-object v0

    new-instance v1, Landroid/graphics/ComposeShader;

    invoke-direct {v1, v4, v3, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/BlendMode;)V

    return-object v1

    :cond_0
    invoke-static {v2}, LX/hHf;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    new-instance v1, Landroid/graphics/ComposeShader;

    invoke-direct {v1, v4, v3, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/flR;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/flR;->A01:LX/flK;

    check-cast p1, LX/flR;

    iget-object v0, p1, LX/flR;->A01:LX/flK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/flR;->A02:LX/flK;

    iget-object v0, p1, LX/flR;->A02:LX/flK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/flR;->A00:I

    iget v0, p1, LX/flR;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/flR;->A01:LX/flK;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/flR;->A02:LX/flK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/flR;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CompositeShaderBrush(dstBrush="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/flR;->A01:LX/flK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", srcBrush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/flR;->A02:LX/flK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/flR;->A00:I

    invoke-static {v0}, LX/aHz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
