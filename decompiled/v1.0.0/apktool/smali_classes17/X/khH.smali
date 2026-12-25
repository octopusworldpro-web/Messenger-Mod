.class public final LX/khH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/e1i;

.field public A06:LX/ke7;

.field public A07:LX/jtl;

.field public A08:LX/jtl;

.field public A09:LX/jtl;

.field public A0A:LX/jtl;

.field public A0B:LX/jtl;

.field public A0C:LX/jtl;

.field public A0D:LX/jtl;

.field public A0E:LX/jtl;

.field public A0F:Ljava/nio/ByteBuffer;

.field public A0G:I

.field public A0H:I

.field public final A0I:LX/kWK;

.field public final A0J:Ljava/nio/ByteBuffer;

.field public final A0K:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x8ce0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/khH;->A0L:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LX/khH;->A0K:[I

    new-instance v0, LX/kWK;

    invoke-direct {v0}, LX/kWK;-><init>()V

    iput-object v0, p0, LX/khH;->A0I:LX/kWK;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A0J:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final A00(II)I
    .locals 6

    const/4 v5, 0x1

    invoke-static {p0}, LX/khH;->A04(LX/khH;)V

    iget-object v4, p0, LX/khH;->A0K:[I

    const/4 v3, 0x0

    aput v3, v4, v3

    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "name"

    invoke-static {p0, v0}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    aget v2, v4, v3

    if-eqz v2, :cond_0

    const/16 v0, 0xf

    invoke-static {v0, v2}, LX/khH;->A03(II)V

    const/16 v1, 0xde1

    invoke-static {v1, v5, p2, p1, v5}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    const-string v0, "texture"

    invoke-static {p0, v0}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    aput v2, v4, v3

    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x2600

    invoke-static {v0}, LX/j4c;->A0c(I)V

    invoke-static {v1}, LX/cHq;->A12(I)V

    return v2
.end method

.method public static final A01(LX/khH;LX/jtl;)LX/jtl;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/khH;->A05:LX/e1i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/e1i;->A03(LX/jtl;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02()V
    .locals 1

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    return-void
.end method

.method public static final A03(II)V
    .locals 1

    const v0, 0x84c0

    add-int/2addr p0, v0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public static final A04(LX/khH;)V
    .locals 0

    iget-object p0, p0, LX/khH;->A05:LX/e1i;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/e1i;->A01:LX/dru;

    invoke-virtual {p0}, LX/dru;->A00()I

    :cond_0
    return-void
.end method

.method public static final A05(LX/khH;LX/kVV;LX/kWn;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/khH;->A06:LX/ke7;

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/khH;->A05:LX/e1i;

    if-eqz v4, :cond_a

    iget v1, v0, LX/khH;->A04:I

    if-eqz v1, :cond_a

    iget-object v11, v0, LX/khH;->A0I:LX/kWK;

    const/16 v3, 0x28

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v11, LX/kWK;->A01:Ljava/nio/FloatBuffer;

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    move-object/from16 v3, p2

    iget-object v2, v3, LX/kWn;->A06:[F

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/khH;->A09(LX/khH;[FI)V

    iget v2, v3, LX/kWn;->A03:I

    int-to-float v13, v2

    iget v2, v3, LX/kWn;->A01:I

    int-to-float v14, v2

    iget v15, v3, LX/kWn;->A00:F

    iget-boolean v2, v3, LX/kWn;->A04:Z

    invoke-static {v2}, LX/Dw1;->A00(I)F

    move-result p0

    const/4 v12, 0x1

    invoke-virtual/range {v11 .. v16}, LX/kWK;->A00(IFFFF)V

    iget-object v7, v0, LX/khH;->A0B:LX/jtl;

    if-eqz v7, :cond_1

    iget v2, v7, LX/jtl;->A03:I

    int-to-float v13, v2

    iget v2, v7, LX/jtl;->A01:I

    int-to-float v2, v2

    const/4 v12, 0x2

    move v14, v2

    move v15, v6

    move/from16 p0, v6

    invoke-virtual/range {v11 .. v16}, LX/kWK;->A00(IFFFF)V

    :cond_1
    move-object/from16 v2, p1

    if-eqz p1, :cond_2

    iget-object v7, v2, LX/kVV;->A08:[F

    aget v13, v7, v1

    const/4 v10, 0x1

    aget v14, v7, v10

    iget v15, v2, LX/kVV;->A01:F

    iget v7, v2, LX/kVV;->A00:F

    const/4 v12, 0x3

    move/from16 p0, v7

    invoke-virtual/range {v11 .. v16}, LX/kWK;->A00(IFFFF)V

    iget-object v7, v2, LX/kVV;->A09:[F

    aget v13, v7, v1

    aget v14, v7, v10

    const/4 v9, 0x2

    aget v15, v7, v9

    iget v7, v2, LX/kVV;->A02:F

    const/4 v12, 0x4

    move/from16 p0, v7

    invoke-virtual/range {v11 .. v16}, LX/kWK;->A00(IFFFF)V

    iget-object v7, v2, LX/kVV;->A05:[F

    aget v13, v7, v1

    aget v14, v7, v10

    aget v15, v7, v9

    const/4 v12, 0x5

    move/from16 p0, v6

    invoke-virtual/range {v11 .. v16}, LX/kWK;->A00(IFFFF)V

    const/4 v8, 0x6

    iget-object v7, v2, LX/kVV;->A04:[F

    invoke-static {v0, v7, v8}, LX/khH;->A09(LX/khH;[FI)V

    const/4 v8, 0x7

    iget-object v7, v2, LX/kVV;->A07:[F

    invoke-static {v0, v7, v8}, LX/khH;->A09(LX/khH;[FI)V

    const/16 v8, 0x8

    iget-object v7, v2, LX/kVV;->A06:[F

    invoke-static {v0, v7, v8}, LX/khH;->A09(LX/khH;[FI)V

    iget-object v2, v2, LX/kVV;->A0A:[F

    aget v13, v2, v1

    aget v14, v2, v10

    aget v15, v2, v9

    const/16 v12, 0x9

    invoke-virtual/range {v11 .. v16}, LX/kWK;->A00(IFFFF)V

    :cond_2
    iget-object v2, v11, LX/kWK;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v1, 0xa0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    const/4 v1, 0x3

    invoke-virtual {v4, v1, v2}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget v1, v0, LX/khH;->A00:I

    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x303

    const/4 v9, 0x1

    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/16 v2, 0x15

    iget-object v1, v0, LX/khH;->A09:LX/jtl;

    if-eqz v1, :cond_9

    iget v1, v1, LX/jtl;->A02:I

    :goto_0
    invoke-static {v2, v1}, LX/khH;->A03(II)V

    const/16 v2, 0x16

    iget-object v1, v0, LX/khH;->A0E:LX/jtl;

    if-eqz v1, :cond_8

    iget v1, v1, LX/jtl;->A02:I

    :goto_1
    invoke-static {v2, v1}, LX/khH;->A03(II)V

    const/16 v2, 0x17

    iget-object v1, v0, LX/khH;->A0B:LX/jtl;

    if-eqz v1, :cond_7

    iget v1, v1, LX/jtl;->A02:I

    :goto_2
    invoke-static {v2, v1}, LX/khH;->A03(II)V

    iget v8, v3, LX/kWn;->A02:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v8, :cond_a

    iget-object v1, v3, LX/kWn;->A05:Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/kUR;

    iget v6, v4, LX/kUR;->A00:I

    iget v2, v0, LX/khH;->A0H:I

    iget v1, v4, LX/kUR;->A01:I

    invoke-static {v2, v1, v6}, LX/cHo;->A05(III)I

    move-result v6

    if-lez v6, :cond_4

    iget v2, v4, LX/kUR;->A02:I

    iget-object v1, v5, LX/ke7;->A00:[I

    aget v1, v1, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v4, LX/kUR;->A02:I

    const/4 v1, 0x2

    if-ne v2, v9, :cond_5

    const/16 v2, 0x18

    iget v1, v0, LX/khH;->A01:I

    :goto_4
    invoke-static {v2, v1}, LX/khH;->A03(II)V

    :cond_3
    mul-int/lit8 v6, v6, 0x6

    iget v1, v4, LX/kUR;->A01:I

    mul-int/lit8 v1, v1, 0x6

    mul-int/lit8 v4, v1, 0x2

    const/4 v2, 0x4

    const/16 v1, 0x1403

    invoke-static {v2, v6, v1, v4}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_3

    const/16 v2, 0x18

    iget-object v1, v0, LX/khH;->A0A:LX/jtl;

    if-eqz v1, :cond_6

    iget v1, v1, LX/jtl;->A02:I

    goto :goto_4

    :cond_6
    iget v1, v0, LX/khH;->A03:I

    goto :goto_4

    :cond_7
    iget v1, v0, LX/khH;->A03:I

    goto :goto_2

    :cond_8
    iget v1, v0, LX/khH;->A03:I

    goto :goto_1

    :cond_9
    iget v1, v0, LX/khH;->A03:I

    goto :goto_0

    :cond_a
    return-void
.end method

.method public static final A06(LX/khH;LX/jtl;IIIIIIZ)V
    .locals 5

    iget-object v0, p0, LX/khH;->A06:LX/ke7;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/khH;->A05:LX/e1i;

    if-eqz v4, :cond_1

    invoke-static {p0, p1, p8}, LX/khH;->A07(LX/khH;LX/jtl;Z)V

    iget-object v0, v0, LX/ke7;->A00:[I

    aget v0, v0, p6

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, LX/khH;->A0G:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {p2, p3, p4, p5}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v1, p0, LX/khH;->A0I:LX/kWK;

    const/4 v3, 0x3

    const/4 v0, 0x2

    if-ne p6, v3, :cond_0

    const/4 v0, 0x5

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v1, LX/kWK;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    mul-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v3, v1}, LX/e1i;->A02(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/16 v0, 0x18

    invoke-static {v0, p7}, LX/khH;->A03(II)V

    const/4 v0, 0x4

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/khH;LX/jtl;Z)V
    .locals 3

    iget v2, p1, LX/jtl;->A00:I

    iget-object v0, p0, LX/khH;->A05:LX/e1i;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e1i;->A04:LX/dPC;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/dPC;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    :cond_0
    const p0, 0x8d40

    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v2, 0x0

    if-nez p2, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/khH;->A0L:[I

    invoke-static {p0, v1, v0, v2}, Landroid/opengl/GLES30;->glInvalidateFramebuffer(II[II)V

    :cond_1
    iget v1, p1, LX/jtl;->A03:I

    iget v0, p1, LX/jtl;->A01:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public static final A08(LX/khH;[FFI)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v4, v3, LX/khH;->A08:LX/jtl;

    if-eqz v4, :cond_0

    iget-object v12, v3, LX/khH;->A07:LX/jtl;

    if-eqz v12, :cond_0

    iget-object v1, v3, LX/khH;->A0A:LX/jtl;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/khH;->A0I:LX/kWK;

    const/4 v5, 0x0

    aget v18, p1, v5

    const/16 v26, 0x1

    aget v19, p1, v26

    const/16 v20, 0x0

    move/from16 v17, v5

    move/from16 v21, v20

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/kWK;->A00(IFFFF)V

    const/high16 v27, 0x3f800000    # 1.0f

    move/from16 p1, p2

    move-object/from16 v25, v0

    move/from16 p0, v20

    move/from16 p2, v20

    invoke-virtual/range {v25 .. v30}, LX/kWK;->A00(IFFFF)V

    iget v7, v4, LX/jtl;->A03:I

    iget v8, v4, LX/jtl;->A01:I

    const/4 v9, 0x4

    move/from16 v10, p3

    move v6, v5

    move v11, v5

    invoke-static/range {v3 .. v11}, LX/khH;->A06(LX/khH;LX/jtl;IIIIIIZ)V

    const/16 v17, 0x5

    iget v2, v4, LX/jtl;->A02:I

    move-object v11, v3

    move v13, v5

    move v14, v5

    move v15, v7

    move/from16 v16, v8

    move/from16 v19, v5

    move/from16 v18, v2

    invoke-static/range {v11 .. v19}, LX/khH;->A06(LX/khH;LX/jtl;IIIIIIZ)V

    move-object/from16 v18, v0

    move/from16 v19, v26

    move/from16 v21, v27

    move/from16 v22, p1

    move/from16 v23, v20

    invoke-virtual/range {v18 .. v23}, LX/kWK;->A00(IFFFF)V

    iget v0, v12, LX/jtl;->A02:I

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v17

    move/from16 v25, v0

    invoke-static/range {v18 .. v26}, LX/khH;->A06(LX/khH;LX/jtl;IIIIIIZ)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/khH;[FI)V
    .locals 5

    iget-object v1, p0, LX/khH;->A0I:LX/kWK;

    const/4 v0, 0x0

    aget v3, p1, v0

    const/4 v0, 0x1

    aget v4, p1, v0

    const/4 v0, 0x2

    aget p0, p1, v0

    const/4 v0, 0x3

    aget p1, p1, v0

    move v2, p2

    invoke-virtual/range {v1 .. v6}, LX/kWK;->A00(IFFFF)V

    return-void
.end method

.method public static final A0A(Ljava/nio/ByteBuffer;IIIIIIII)V
    .locals 10

    move/from16 v0, p7

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v0, 0xf

    invoke-static {v0, p1}, LX/khH;->A03(II)V

    const/4 v0, 0x1

    const/16 v1, 0xcf5

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/4 v3, 0x0

    const/16 v2, 0xde1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p8

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-virtual {p0, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public static final A0B(LX/khH;)Z
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/khH;->A00:I

    const-string v6, "name"

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/khH;->A04(LX/khH;)V

    iget-object v1, v2, LX/khH;->A0K:[I

    aput v10, v1, v10

    invoke-static {v12, v1, v10}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    invoke-static {v2, v6}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, LX/khH;->A00:I

    if-nez v0, :cond_2

    :cond_0
    return v10

    :cond_1
    aget v0, v1, v10

    goto :goto_0

    :cond_2
    iget v0, v2, LX/khH;->A02:I

    if-nez v0, :cond_7

    iget-object v7, v2, LX/khH;->A0F:Ljava/nio/ByteBuffer;

    if-nez v7, :cond_5

    sget-object v9, LX/ke7;->A04:[S

    const/4 v8, 0x6

    const v0, 0x2fff4

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v5

    const/4 v4, 0x0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    aget-short v1, v9, v3

    mul-int/lit8 v0, v4, 0x4

    add-int/2addr v0, v1

    int-to-short v0, v0

    invoke-virtual {v5, v0}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_4

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x3fff

    if-lt v4, v0, :cond_3

    iput-object v7, v2, LX/khH;->A0F:Ljava/nio/ByteBuffer;

    :cond_5
    invoke-static {v2}, LX/khH;->A04(LX/khH;)V

    iget-object v5, v2, LX/khH;->A0K:[I

    aput v10, v5, v10

    invoke-static {v12, v5, v10}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    invoke-static {v2, v6}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    aget v4, v5, v10

    if-eqz v4, :cond_0

    iget v0, v2, LX/khH;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const v3, 0x8893

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    const v0, 0x88e4

    invoke-static {v3, v1, v7, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v0, "indexes"

    invoke-static {v2, v0}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    aput v4, v5, v10

    invoke-static {v12, v5, v10}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return v10

    :cond_6
    iput v4, v2, LX/khH;->A02:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/khH;->A0F:Ljava/nio/ByteBuffer;

    :cond_7
    iget v0, v2, LX/khH;->A0G:I

    if-nez v0, :cond_9

    invoke-static {v2}, LX/khH;->A04(LX/khH;)V

    iget-object v1, v2, LX/khH;->A0K:[I

    aput v10, v1, v10

    invoke-static {v12, v1, v10}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    invoke-static {v2, v6}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    iput v0, v2, LX/khH;->A0G:I

    if-nez v0, :cond_9

    return v10

    :cond_8
    aget v0, v1, v10

    goto :goto_1

    :cond_9
    iget v0, v2, LX/khH;->A01:I

    if-nez v0, :cond_a

    const/16 v1, 0x400

    const v0, 0x8814

    invoke-direct {v2, v1, v0}, LX/khH;->A00(II)I

    move-result v0

    iput v0, v2, LX/khH;->A01:I

    if-nez v0, :cond_a

    return v10

    :cond_a
    iget v0, v2, LX/khH;->A03:I

    if-nez v0, :cond_d

    const v0, 0x8058

    invoke-direct {v2, v12, v0}, LX/khH;->A00(II)I

    move-result v9

    if-eqz v9, :cond_b

    iget-object v8, v2, LX/khH;->A0J:Ljava/nio/ByteBuffer;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v14, 0x1908

    const/16 p0, 0x1401

    move v11, v10

    move v13, v12

    move v15, v10

    invoke-static/range {v8 .. v16}, LX/khH;->A0A(Ljava/nio/ByteBuffer;IIIIIIII)V

    const-string v0, "stand-in"

    invoke-static {v2, v0}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/khH;->A0K:[I

    aput v9, v0, v10

    invoke-static {v12, v0, v10}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_b
    const/4 v9, 0x0

    :cond_c
    iput v9, v2, LX/khH;->A03:I

    if-eqz v9, :cond_0

    :cond_d
    return v12
.end method

.method public static final A0C(LX/khH;I)Z
    .locals 8

    iget v0, p0, LX/khH;->A0H:I

    const/4 v4, 0x1

    if-le p1, v0, :cond_2

    invoke-static {p0}, LX/khH;->A04(LX/khH;)V

    iget-object v7, p0, LX/khH;->A0K:[I

    const/4 v6, 0x0

    aput v6, v7, v6

    invoke-static {v4, v7, v6}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    const-string v0, "name"

    invoke-static {p0, v0}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    aget v5, v7, v6

    if-eqz v5, :cond_0

    const v3, 0x8892

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    mul-int/lit16 v2, p1, 0x1d0

    const/4 v1, 0x0

    const v0, 0x88e8

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v0, "vertices"

    invoke-static {p0, v0}, LX/khH;->A0E(LX/khH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    aput v5, v7, v6

    invoke-static {v4, v7, v6}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_0
    return v6

    :cond_1
    iget v0, p0, LX/khH;->A04:I

    aput v0, v7, v6

    invoke-static {v4, v7, v6}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v5, p0, LX/khH;->A04:I

    iput p1, p0, LX/khH;->A0H:I

    iget v0, p0, LX/khH;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    iget v0, p0, LX/khH;->A04:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v5, 0x2

    invoke-static {v6, v6, v5}, LX/ke7;->A00(III)V

    const/4 v7, 0x4

    invoke-static {v4, v5, v7}, LX/ke7;->A00(III)V

    const/4 v2, 0x6

    invoke-static {v5, v2, v7}, LX/ke7;->A00(III)V

    const/4 v0, 0x3

    const/16 v6, 0xa

    invoke-static {v0, v6, v7}, LX/ke7;->A00(III)V

    const/16 v0, 0xe

    invoke-static {v7, v0, v7}, LX/ke7;->A00(III)V

    const/16 v1, 0x9

    const/16 v0, 0x12

    invoke-static {v1, v0, v7}, LX/ke7;->A00(III)V

    const/4 v1, 0x5

    const/16 v0, 0x16

    const/16 v3, 0x1401

    invoke-static {v1, v0, v7, v3}, LX/ke7;->A01(IIII)V

    const/16 v0, 0x17

    invoke-static {v2, v0, v7, v3}, LX/ke7;->A01(IIII)V

    const/4 v1, 0x7

    const/16 v0, 0x18

    invoke-static {v1, v0, v7, v3}, LX/ke7;->A01(IIII)V

    const/16 v2, 0x8

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v1, 0x74

    const/16 v0, 0x64

    invoke-static {v2, v7, v3, v1, v0}, Landroid/opengl/GLES30;->glVertexAttribIPointer(IIIII)V

    const/16 v1, 0x1a

    const/16 v0, 0x1403

    invoke-static {v6, v1, v5, v0}, LX/ke7;->A01(IIII)V

    const/16 v1, 0xb

    const/16 v0, 0x1b

    invoke-static {v1, v0, v5}, LX/ke7;->A00(III)V

    :cond_2
    return v4
.end method

.method public static final A0D(LX/khH;LX/kVk;)Z
    .locals 6

    iget-object v0, p0, LX/khH;->A0A:LX/jtl;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget v4, p1, LX/kVk;->A07:I

    iget v3, p1, LX/kVk;->A06:I

    iget-object v2, p0, LX/khH;->A05:LX/e1i;

    if-eqz v2, :cond_3

    const v1, 0x8058

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v3, v0}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/khH;->A0A:LX/jtl;

    :cond_0
    iget-object v0, p0, LX/khH;->A08:LX/jtl;

    if-nez v0, :cond_1

    iget v4, p1, LX/kVk;->A04:I

    iget v3, p1, LX/kVk;->A03:I

    iget-object v2, p0, LX/khH;->A05:LX/e1i;

    if-eqz v2, :cond_3

    const v1, 0x8058

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v3, v0}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/khH;->A08:LX/jtl;

    :cond_1
    iget-object v0, p0, LX/khH;->A07:LX/jtl;

    if-nez v0, :cond_2

    iget v4, p1, LX/kVk;->A04:I

    iget v3, p1, LX/kVk;->A03:I

    iget-object v2, p0, LX/khH;->A05:LX/e1i;

    if-eqz v2, :cond_3

    const v1, 0x8058

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v3, v0}, LX/e1i;->A00(LX/e1i;IIIZ)LX/jtl;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/khH;->A07:LX/jtl;

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static final A0E(LX/khH;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/khH;->A05:LX/e1i;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A01()I

    move-result v1

    const/16 v0, 0x505

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "GL error 0x"

    const-string v0, " at the HUD\'s "

    invoke-static {v1, p0, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/kWn;I)Z
    .locals 7

    iget-object v6, p0, LX/kWn;->A05:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v5, p0, LX/kWn;->A02:I

    const/4 v4, 0x0

    if-ltz v5, :cond_1

    if-gt v5, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-static {v6, v3}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kUR;

    iget v0, v2, LX/kUR;->A01:I

    if-ltz v0, :cond_1

    iget v0, v2, LX/kUR;->A00:I

    if-ltz v0, :cond_1

    iget v1, v2, LX/kUR;->A00:I

    iget v0, v2, LX/kUR;->A01:I

    sub-int v0, p1, v0

    if-gt v1, v0, :cond_1

    iget v1, v2, LX/kUR;->A02:I

    if-ltz v1, :cond_1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0G()V
    .locals 6

    iget-object v0, p0, LX/khH;->A09:LX/jtl;

    invoke-static {p0, v0}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A09:LX/jtl;

    iget-object v0, p0, LX/khH;->A0E:LX/jtl;

    invoke-static {p0, v0}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A0E:LX/jtl;

    iget-object v0, p0, LX/khH;->A0D:LX/jtl;

    invoke-static {p0, v0}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A0D:LX/jtl;

    iget-object v0, p0, LX/khH;->A0C:LX/jtl;

    invoke-static {p0, v0}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A0C:LX/jtl;

    iget-object v0, p0, LX/khH;->A0B:LX/jtl;

    invoke-static {p0, v0}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A0B:LX/jtl;

    iget-object v0, p0, LX/khH;->A0A:LX/jtl;

    invoke-static {p0, v0}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A0A:LX/jtl;

    iget-object v0, p0, LX/khH;->A08:LX/jtl;

    invoke-static {p0, v0}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A08:LX/jtl;

    iget-object v0, p0, LX/khH;->A07:LX/jtl;

    invoke-static {p0, v0}, LX/khH;->A01(LX/khH;LX/jtl;)LX/jtl;

    move-result-object v0

    iput-object v0, p0, LX/khH;->A07:LX/jtl;

    iget v0, p0, LX/khH;->A01:I

    iget-object v2, p0, LX/khH;->A0K:[I

    const/4 v5, 0x0

    aput v0, v2, v5

    const/4 v1, 0x1

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, p0, LX/khH;->A03:I

    aput v0, v2, v5

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, p0, LX/khH;->A01:I

    iput v5, p0, LX/khH;->A03:I

    iget v0, p0, LX/khH;->A04:I

    aput v0, v2, v5

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget v0, p0, LX/khH;->A02:I

    aput v0, v2, v5

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v5, p0, LX/khH;->A04:I

    iput v5, p0, LX/khH;->A02:I

    const/4 v4, 0x0

    iput-object v4, p0, LX/khH;->A0F:Ljava/nio/ByteBuffer;

    iput v5, p0, LX/khH;->A0H:I

    iget v0, p0, LX/khH;->A00:I

    aput v0, v2, v5

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iget v0, p0, LX/khH;->A0G:I

    aput v0, v2, v5

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iput v5, p0, LX/khH;->A00:I

    iput v5, p0, LX/khH;->A0G:I

    iget-object v0, p0, LX/khH;->A06:LX/ke7;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/ke7;->A00:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v3

    invoke-static {v3, v5, v0, v5}, Ljava/util/Arrays;->fill([IIII)V

    :cond_1
    iput-object v4, p0, LX/khH;->A06:LX/ke7;

    return-void
.end method
