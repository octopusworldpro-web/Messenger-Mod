.class public abstract LX/dvq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/kU5;[Ljava/lang/String;Z)I
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/kU5;->A01:Ljava/lang/String;

    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v5

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v5}, LX/cHq;->A06(I)I

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v3, "vertex"

    invoke-static {v5}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Landroid/opengl/GLES20;->glIsShader(I)Z

    move-result v1

    const-string v0, "Fireworks shader failed to compile"

    invoke-static {v0, v3, v2, v1}, LX/dvq;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/kU5;->A00:Ljava/lang/String;

    const v0, 0x8b30

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, LX/cHq;->A06(I)I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "fragment"

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Landroid/opengl/GLES20;->glIsShader(I)Z

    move-result v1

    const-string v0, "Fireworks shader failed to compile"

    invoke-static {v0, v3, v2, v1}, LX/dvq;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v4

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    array-length v0, p1

    if-eqz v0, :cond_2

    const v0, 0x8c8c

    invoke-static {v4, p1, v0}, Landroid/opengl/GLES30;->glTransformFeedbackVaryings(I[Ljava/lang/String;I)V

    :cond_2
    if-eqz p2, :cond_3

    const v0, 0x8257

    invoke-static {v4, v0, v2}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    :cond_3
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v0, v2, [I

    invoke-static {v0, v4}, LX/cHp;->A0F([II)I

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v4

    :cond_4
    :try_start_2
    const-string v3, "Fireworks program failed to link"

    const-string v2, "link"

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/dvq;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move v4, p0

    :goto_0
    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/IllegalStateException;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0x"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_0

    move-object v3, v1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_0
    const-string v0, ", "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v1, ": "

    if-eqz v3, :cond_2

    const-string v0, ", GL errors "

    invoke-static {p0, v0, v3, v1, p2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    return-object v1

    :cond_2
    if-nez p3, :cond_3

    const-string v0, ", its object gone: "

    invoke-static {p0, v0, p2}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {p0, v1, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    new-instance v1, LX/dF7;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/dF7;->step:Ljava/lang/String;

    iput-object p2, v1, LX/dF7;->log:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
