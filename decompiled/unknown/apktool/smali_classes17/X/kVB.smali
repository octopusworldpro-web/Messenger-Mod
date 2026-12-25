.class public final LX/kVB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/kTe;

.field public A06:[I


# direct methods
.method public static final A00(LX/kVB;I)V
    .locals 6

    iget v5, p0, LX/kVB;->A02:I

    iget v1, p0, LX/kVB;->A04:I

    mul-int/2addr v5, v1

    iget v0, p0, LX/kVB;->A01:I

    add-int/2addr v5, v0

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v1

    iput v0, p0, LX/kVB;->A01:I

    iget-object v0, p0, LX/kVB;->A05:LX/kTe;

    iget-object v1, v0, LX/kTe;->A00:LX/e1i;

    iget-object v4, v1, LX/e1i;->A0B:[I

    aget v0, v4, v5

    const v3, 0x8a11

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v1, v1, LX/e1i;->A0C:[Ljava/nio/ByteBuffer;

    aget-object v0, v1, p1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    aget-object v1, v1, p1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    aget v0, v4, v5

    invoke-static {v3, p1, v0}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    iget-object v3, p0, LX/kVB;->A06:[I

    aput v5, v3, p1

    iget v2, p0, LX/kVB;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    if-eq v1, p1, :cond_0

    aget v0, v3, v1

    if-ne v0, v5, :cond_0

    invoke-static {p0, v1}, LX/kVB;->A00(LX/kVB;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
