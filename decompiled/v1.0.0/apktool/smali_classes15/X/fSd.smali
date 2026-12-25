.class public interface abstract LX/fSd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/fSd;)V
    .locals 3

    const v0, 0x84c0

    const/4 v2, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    invoke-interface {p0}, LX/fSd;->Cly()I

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-interface {p0}, LX/fSd;->Det()I

    move-result v0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method


# virtual methods
.method public abstract AX4()V
.end method

.method public abstract Cly()I
.end method

.method public abstract Cow()I
.end method

.method public abstract D5X()I
.end method

.method public abstract DbS()I
.end method

.method public abstract Det()I
.end method

.method public abstract G93(Z)Z
.end method

.method public abstract Gk7()V
.end method
