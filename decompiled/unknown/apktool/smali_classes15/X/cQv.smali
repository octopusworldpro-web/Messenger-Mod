.class public final LX/cQv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/cQu;


# direct methods
.method public constructor <init>(LX/cQu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cQv;->A00:LX/cQu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/cQv;Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, LX/cQv;->A00:LX/cQu;

    iget-object p0, v1, LX/cQu;->A05:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1

    :cond_0
    iget v0, v1, LX/cQu;->A00:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1, p0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    return v1

    :cond_1
    const/4 p0, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Uniform location not found: %s"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(LX/AYe;)V
    .locals 14

    iget-object v6, p0, LX/cQv;->A00:LX/cQu;

    iget-object v5, p1, LX/AYe;->A03:Ljava/util/Map;

    iget-object v4, p1, LX/AYe;->A02:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v6, LX/cQu;->A06:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    const/4 v0, -0x1

    if-eq v8, v0, :cond_0

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AYd;

    iget-object v2, v7, LX/AYd;->A01:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    const v0, 0x8892

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v9, v7, LX/AYd;->A00:I

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v13

    const/16 v10, 0x1406

    move v12, v11

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, v6, LX/cQu;->A00:I

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_2

    invoke-static {v7, v1, v8}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Vertex attribute location not found: %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, p1, LX/AYe;->A01:I

    const/4 v0, 0x4

    invoke-static {v1, v11, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public A02(Ljava/lang/String;LX/cRY;)V
    .locals 9

    iget-object v0, p0, LX/cQv;->A00:LX/cQu;

    iget-object v1, v0, LX/cQu;->A04:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget v7, p2, LX/cRY;->A01:I

    iget v8, p2, LX/cRY;->A00:I

    const-string v3, "gl.Program::setTexture::before: textureUnit: "

    const-string v4, " textureTarget: "

    const-string v5, " textureHandle: "

    invoke-static/range {v3 .. v8}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {p1, v1, v6}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    invoke-static {p0, p1}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v1

    const v0, 0x84c0

    add-int/2addr v0, v6

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v3, "gl.Program::setTexture::after: textureUnit: "

    invoke-static/range {v3 .. v8}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    move v2, v0

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-static {v3, v2}, LX/cJD;->A00(Ljava/lang/String;I)LX/fCE;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/lang/String;[F)V
    .locals 3

    invoke-static {p0, p1}, LX/cQv;->A00(LX/cQv;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method
