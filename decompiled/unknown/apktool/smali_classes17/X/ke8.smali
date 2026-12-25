.class public final LX/ke8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/ke8;->A02:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x2
        0x1
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v0, v2, [I

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    aget v1, v0, v6

    iput v1, p0, LX/ke8;->A01:I

    invoke-static {v2, v0, v6}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v6

    iput v0, p0, LX/ke8;->A00:I

    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const v5, 0x8893

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v0, 0x2fff4

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    div-int/lit8 v0, v3, 0x6

    mul-int/lit8 v2, v0, 0x4

    sget-object v1, LX/ke8;->A02:[I

    rem-int/lit8 v0, v3, 0x6

    aget v0, v1, v0

    add-int/2addr v2, v0

    int-to-short v0, v2

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    const v0, 0x17ffa

    if-lt v3, v0, :cond_0

    invoke-virtual {v4}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const v0, 0x88e4

    invoke-static {v5, v1, v4, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    return-void
.end method

.method public static final A00(I)V
    .locals 3

    if-ltz p0, :cond_1

    const/16 v0, 0x4000

    if-ge p0, v0, :cond_1

    if-eqz p0, :cond_0

    mul-int/lit8 p0, p0, 0x6

    const/16 v2, 0x1403

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, p0, v2, v1}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Quad count "

    const-string v0, " outside 0..16383"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
