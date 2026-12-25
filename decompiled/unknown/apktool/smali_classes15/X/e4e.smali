.class public final LX/e4e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/e0q;

.field public A0D:Lcom/facebook/libyuv/YUVColorConverter;

.field public A0E:LX/di9;

.field public A0F:LX/di9;

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Ljava/nio/ByteBuffer;

.field public A0I:Ljava/nio/ByteBuffer;

.field public A0J:Ljava/nio/ByteBuffer;

.field public A0K:Ljava/nio/FloatBuffer;

.field public A0L:Ljava/nio/FloatBuffer;

.field public A0M:[I

.field public A0N:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "uU"

    const-string/jumbo v1, "uV"

    const-string/jumbo v0, "uY"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/e4e;->A0O:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(IIII)I
    .locals 5

    int-to-long v1, p0

    int-to-long v3, p1

    mul-long/2addr v1, v3

    int-to-long v3, p2

    mul-long/2addr v1, v3

    int-to-long v3, p3

    div-long/2addr v1, v3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v3, 0x80000000L

    cmp-long v0, v1, v3

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/16 v0, 0x404

    invoke-static {v0, v3}, LX/cHr;->A0s(IZ)V

    long-to-int v0, v1

    return v0
.end method

.method public static final A01(LX/e4e;Ljava/nio/ByteBuffer;IIIZ)V
    .locals 13

    const v0, 0x84c0

    add-int/2addr v0, p2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, LX/e4e;->A0M:[I

    aget v0, v0, p2

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move-object v9, p1

    move/from16 v4, p3

    move/from16 v5, p4

    if-eqz p5, :cond_0

    const/16 v8, 0x1401

    const/4 v2, 0x0

    const v3, 0x8229

    const/16 v7, 0x1903

    move v6, v2

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void

    :cond_0
    const/16 p4, 0x1401

    const/4 v11, 0x0

    const/16 p3, 0x1903

    move v10, v1

    move v12, v11

    move p0, v11

    move p1, v4

    move p2, v5

    move-object/from16 p5, v9

    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 9

    const-string v8, "Decoder image texture cleanup failed"

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v7

    const/4 v6, -0x1

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/e4e;->A0C:LX/e0q;

    if-eqz v0, :cond_0

    iget v0, v0, LX/e0q;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, LX/dv9;->A00()V

    goto :goto_0
    :try_end_0
    .catch LX/dE8; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v7, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iput-object v3, p0, LX/e4e;->A0C:LX/e0q;

    iget-object v1, p0, LX/e4e;->A0M:[I

    invoke-static {v5, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v7, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v1, v4, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v3, p0, LX/e4e;->A0G:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/e4e;->A0J:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/e4e;->A0H:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/e4e;->A0I:Ljava/nio/ByteBuffer;

    iput v4, p0, LX/e4e;->A07:I

    iput v4, p0, LX/e4e;->A06:I

    iput v4, p0, LX/e4e;->A01:I

    iput v4, p0, LX/e4e;->A00:I

    iput-object v3, p0, LX/e4e;->A0F:LX/di9;

    iput-object v3, p0, LX/e4e;->A0E:LX/di9;

    iput v6, p0, LX/e4e;->A09:I

    invoke-virtual {v7}, LX/e4I;->A02()V

    return-void

    :catchall_0
    move-exception v2

    iput-object v3, p0, LX/e4e;->A0C:LX/e0q;

    iget-object v1, p0, LX/e4e;->A0M:[I

    invoke-static {v5, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v7, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v1, v4, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v3, p0, LX/e4e;->A0G:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/e4e;->A0J:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/e4e;->A0H:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/e4e;->A0I:Ljava/nio/ByteBuffer;

    iput v4, p0, LX/e4e;->A07:I

    iput v4, p0, LX/e4e;->A06:I

    iput v4, p0, LX/e4e;->A01:I

    iput v4, p0, LX/e4e;->A00:I

    iput-object v3, p0, LX/e4e;->A0F:LX/di9;

    iput-object v3, p0, LX/e4e;->A0E:LX/di9;

    iput v6, p0, LX/e4e;->A09:I

    throw v2
.end method
