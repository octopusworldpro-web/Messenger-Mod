.class public final LX/eBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final A0Y:[F

.field public static final A0Z:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:Landroid/graphics/Bitmap;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:LX/34A;

.field public A0D:LX/BGC;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:Ljava/lang/String;

.field public A0V:[F

.field public final A0W:Ljava/nio/FloatBuffer;

.field public final A0X:Ljava/nio/FloatBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/eBE;->A0Z:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/eBE;->A0Y:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/eBE;->A0Z:[F

    const/16 v0, 0x30

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/eBE;->A0X:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    sget-object v1, LX/eBE;->A0Y:[F

    const/16 v0, 0x20

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/eBE;->A0W:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f130000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, p0, LX/eBE;->A0U:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error reading program"

    const-string v0, "ColorAdjustmentGLRenderer"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0, v3}, LX/eBE;->A02(LX/eBE;I)V

    iput-boolean v3, p0, LX/eBE;->A0E:Z

    return-void
.end method

.method public static final A00(LX/eBE;)V
    .locals 4

    iget-object v1, p0, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eBE;->A0B:Landroid/graphics/RectF;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v0, p0, LX/eBE;->A0B:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v0, p0, LX/eBE;->A04:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_2

    iput v3, p0, LX/eBE;->A08:I

    :goto_0
    iput v2, p0, LX/eBE;->A07:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v0, p0, LX/eBE;->A04:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_6

    iput v1, p0, LX/eBE;->A08:I

    goto :goto_0

    :cond_2
    iput v2, p0, LX/eBE;->A08:I

    iput v3, p0, LX/eBE;->A07:I

    return-void

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iput v2, p0, LX/eBE;->A08:I

    iput v1, p0, LX/eBE;->A07:I

    return-void

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/eBE;)V
    .locals 7

    iget-object v0, p0, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget v6, p0, LX/eBE;->A0T:I

    iget v5, p0, LX/eBE;->A0S:I

    int-to-float v4, v5

    iget v0, p0, LX/eBE;->A07:I

    int-to-float v3, v0

    div-float/2addr v4, v3

    int-to-float v2, v6

    iget v0, p0, LX/eBE;->A08:I

    int-to-float v1, v0

    div-float/2addr v2, v1

    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    mul-float/2addr v1, v4

    float-to-int v4, v1

    move v3, v5

    :goto_0
    sub-int/2addr v6, v4

    div-int/lit8 v2, v6, 0x2

    sub-int/2addr v5, v3

    div-int/lit8 v1, v5, 0x2

    add-int/2addr v4, v2

    add-int/2addr v3, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :cond_0
    return-void

    :cond_1
    mul-float/2addr v3, v2

    float-to-int v3, v3

    move v4, v6

    goto :goto_0
.end method

.method public static final A02(LX/eBE;I)V
    .locals 5

    iput p1, p0, LX/eBE;->A04:I

    int-to-double v2, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    neg-float v0, v1

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v3

    invoke-static {v3, v4, v0}, LX/Sfu;->A1X([FFF)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    aput v2, v3, v0

    const/4 v0, 0x3

    aput v2, v3, v0

    invoke-static {v3, v1, v4, v2}, LX/Vlq;->A0V([FFFF)V

    const/4 v0, 0x7

    aput v2, v3, v0

    const/16 v0, 0x8

    aput v2, v3, v0

    const/16 v0, 0x9

    aput v2, v3, v0

    const/16 v0, 0xa

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v3, v0

    const/16 v0, 0xb

    aput v2, v3, v0

    const/16 v0, 0xc

    aput v2, v3, v0

    const/16 v0, 0xd

    aput v2, v3, v0

    const/16 v0, 0xe

    aput v2, v3, v0

    const/16 v0, 0xf

    aput v1, v3, v0

    iput-object v3, p0, LX/eBE;->A0V:[F

    return-void
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 3

    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ColorAdjustmentGLRenderer"

    const-string v0, "%s: glError %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 12

    iget-boolean v0, p0, LX/eBE;->A0E:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "onDrawFrame"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/eBE;->A00(LX/eBE;)V

    iget-boolean v0, p0, LX/eBE;->A0F:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const v1, 0x8d40

    iget v0, p0, LX/eBE;->A05:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, p0, LX/eBE;->A08:I

    iget v0, p0, LX/eBE;->A07:I

    invoke-static {v9, v9, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string v0, "bind frame buffer object"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/eBE;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const-string v1, "Required value was null."

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    const-string/jumbo v0, "updateTexture"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    iget v1, p0, LX/eBE;->A09:I

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p0}, LX/eBE;->A01(LX/eBE;)V

    invoke-static {v0, v9, v2, v9}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    iput-boolean v9, p0, LX/eBE;->A0H:Z

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "clear screen"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    iget v0, p0, LX/eBE;->A0K:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "load program"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    iget v0, p0, LX/eBE;->A0R:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, p0, LX/eBE;->A0O:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v0, "enable handles"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    iget v6, p0, LX/eBE;->A0R:I

    iget-object v11, p0, LX/eBE;->A0X:Ljava/nio/FloatBuffer;

    const/4 v7, 0x3

    const/16 v8, 0x1406

    const/16 v10, 0xc

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    iget v0, p0, LX/eBE;->A09:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/eBE;->A0P:I

    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, LX/eBE;->A0B:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    iget-object v10, p0, LX/eBE;->A0W:Ljava/nio/FloatBuffer;

    sget-object v6, LX/eBE;->A0Y:[F

    :goto_0
    invoke-virtual {v10, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v10, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v5, p0, LX/eBE;->A0O:I

    const/4 v6, 0x2

    move v7, v8

    move v8, v9

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, p0, LX/eBE;->A0L:I

    iget-object v1, p0, LX/eBE;->A0V:[F

    if-nez v1, :cond_3

    const-string/jumbo v0, "rotationMatrix"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/16 v0, 0x8

    new-array v6, v0, [F

    invoke-static {v6, v5, v4}, LX/Sfu;->A1X([FFF)V

    const/4 v0, 0x2

    aput v5, v6, v0

    aput v1, v6, v7

    const/4 v0, 0x4

    aput v3, v6, v0

    const/4 v0, 0x5

    aput v4, v6, v0

    const/4 v0, 0x6

    aput v3, v6, v0

    const/4 v0, 0x7

    aput v1, v6, v0

    iget-object v10, p0, LX/eBE;->A0W:Ljava/nio/FloatBuffer;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v3, v0, v9, v1, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-boolean v0, p0, LX/eBE;->A0G:Z

    iget v1, p0, LX/eBE;->A0I:I

    if-eqz v0, :cond_4

    iget v0, p0, LX/eBE;->A00:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/eBE;->A0J:I

    iget v0, p0, LX/eBE;->A01:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/eBE;->A0M:I

    iget v0, p0, LX/eBE;->A02:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/eBE;->A0N:I

    iget v0, p0, LX/eBE;->A03:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_1
    iget v1, p0, LX/eBE;->A0Q:I

    const v0, 0x3c1374bc    # 0.009f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string/jumbo v0, "set variables"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/cHp;->A19()V

    const-string v0, "draw texture"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    iget v0, p0, LX/eBE;->A0R:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, p0, LX/eBE;->A0O:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const-string v0, "disable handles"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/eBE;->A0J:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/eBE;->A0M:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/eBE;->A0N:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    iput p2, p0, LX/eBE;->A0T:I

    iput p3, p0, LX/eBE;->A0S:I

    invoke-static {p0}, LX/eBE;->A01(LX/eBE;)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 5

    const-string/jumbo v0, "onSurfaceCreated"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    const-string v1, "attribute vec2 a_TexCoordinate;attribute vec4 vPosition;uniform mat4 rotationMatrix;varying vec2 v_TexCoordinate;void main() {  gl_Position = rotationMatrix * vPosition;  v_TexCoordinate = a_TexCoordinate;}"

    const v0, 0x8b31

    const-string v4, "loadShader"

    invoke-static {v4}, LX/eBE;->A03(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/cHp;->A06(ILjava/lang/String;)I

    move-result v3

    const-string v2, "compile shader"

    invoke-static {v2}, LX/eBE;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/eBE;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x8b30

    invoke-static {v4}, LX/eBE;->A03(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/cHp;->A06(ILjava/lang/String;)I

    move-result v1

    invoke-static {v2}, LX/eBE;->A03(Ljava/lang/String;)V

    const-string v0, "load shaders"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, LX/eBE;->A0K:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, p0, LX/eBE;->A0K:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, p0, LX/eBE;->A0K:I

    const/4 v3, 0x0

    const-string v2, "a_TexCoordinate"

    invoke-static {v0, v3, v2}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    iget v0, p0, LX/eBE;->A0K:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const-string v0, "create and link program"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    iget v1, p0, LX/eBE;->A0K:I

    const-string/jumbo v0, "vPosition"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0R:I

    iget v0, p0, LX/eBE;->A0K:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0O:I

    iget v1, p0, LX/eBE;->A0K:I

    const-string/jumbo v0, "u_Texture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0P:I

    iget v1, p0, LX/eBE;->A0K:I

    const-string/jumbo v0, "rotationMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0L:I

    iget v1, p0, LX/eBE;->A0K:I

    const-string v0, "brightness"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0I:I

    iget v1, p0, LX/eBE;->A0K:I

    const-string v0, "contrast"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0J:I

    iget v1, p0, LX/eBE;->A0K:I

    const-string/jumbo v0, "saturation"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0M:I

    iget v1, p0, LX/eBE;->A0K:I

    const-string/jumbo v0, "temperature"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0N:I

    iget v1, p0, LX/eBE;->A0K:I

    const-string v0, "TOOL_ON_EPSILON"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eBE;->A0Q:I

    const-string v0, "get handles"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/eBE;->A0G:Z

    const-string v0, "initTexture"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    new-array v1, v4, [I

    aget v0, v1, v3

    iput v0, p0, LX/eBE;->A09:I

    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/16 v2, 0xde1

    const/16 v0, 0x2801

    const/16 v1, 0x2600

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v2}, LX/cHq;->A12(I)V

    const-string v0, "initFrameBuffer"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    new-array v0, v4, [I

    new-array v1, v4, [I

    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v3

    iput v0, p0, LX/eBE;->A05:I

    aget v0, v1, v3

    iput v0, p0, LX/eBE;->A06:I

    const-string v0, "generate fbo and texture"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    const v0, 0x8d40

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
