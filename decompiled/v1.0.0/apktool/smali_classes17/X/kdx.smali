.class public abstract LX/kdx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x8ce0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/kdx;->A00:[I

    return-void
.end method

.method public static final A00(LX/jtl;II)V
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LX/jtl;->A00:I

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    sget-object v1, LX/kdx;->A00:[I

    const/4 v0, 0x1

    invoke-static {v2, v0, v1, v3}, Landroid/opengl/GLES30;->glInvalidateFramebuffer(II[II)V

    invoke-static {v3, v3, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public static final A01([I)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
