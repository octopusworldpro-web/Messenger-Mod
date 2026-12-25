.class public final LX/keT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/kcc;

.field public A03:LX/ked;

.field public A04:LX/kch;

.field public A05:LX/kb8;

.field public A06:LX/kXO;

.field public A07:[F


# direct methods
.method public static final A00(Landroid/graphics/Rect;LX/kVZ;LX/keT;)V
    .locals 20

    const/16 v13, 0xc11

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnable(I)V

    move-object/from16 v7, p2

    iget-object v4, v7, LX/keT;->A05:LX/kb8;

    iget-boolean v0, v4, LX/kb8;->A0W:Z

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    iget v1, v5, Landroid/graphics/Rect;->top:I

    :goto_0
    iget v3, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    iget v0, v4, LX/kb8;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v4, LX/kb8;->A0C:I

    iget v0, v4, LX/kb8;->A0D:I

    invoke-static {v6, v1, v0}, LX/keT;->A01(LX/kVZ;II)V

    iget v1, v4, LX/kb8;->A0E:I

    iget v0, v6, LX/kVZ;->A07:I

    invoke-static {v1, v0}, Landroid/opengl/GLES30;->glUniform1ui(II)V

    iget-object v5, v7, LX/keT;->A02:LX/kcc;

    iget-object v4, v7, LX/keT;->A04:LX/kch;

    if-eqz v5, :cond_7

    iget-object v3, v7, LX/keT;->A01:Landroid/graphics/Rect;

    iget-object v2, v6, LX/kVZ;->A0B:LX/ju9;

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v7, 0x2

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/ju9;->A04:LX/jth;

    iget-object v8, v5, LX/kcc;->A03:LX/jth;

    if-eq v0, v8, :cond_4

    iget-object v9, v5, LX/kcc;->A0C:[I

    aget v8, v9, v15

    if-nez v8, :cond_0

    invoke-static {v7, v9, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const v11, 0x8058

    const/16 v10, 0x30

    iget-object v8, v5, LX/kcc;->A0C:[I

    aget v8, v8, v15

    const/16 v12, 0xde1

    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v12, v1, v11, v10, v10}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    invoke-static {v12}, LX/cHq;->A11(I)V

    const v11, 0x8229

    const/16 v10, 0x100

    iget-object v8, v5, LX/kcc;->A0C:[I

    aget v8, v8, v1

    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v12, v1, v11, v10, v10}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    invoke-static {v12}, LX/cHq;->A11(I)V

    :cond_0
    aget v8, v9, v15

    const/16 v14, 0xde1

    invoke-static {v14, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v8, v0, LX/jth;->A03:[B

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/16 v18, 0x30

    const/16 p0, 0x1908

    const/16 p1, 0x1401

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v18

    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v8, v9, v1

    invoke-static {v14, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v8, v0, LX/jth;->A02:[B

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/16 v18, 0x100

    const/16 p0, 0x1903

    move/from16 v19, v18

    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "0x"

    invoke-static {v8, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_1

    move-object v10, v9

    :goto_2
    add-int/lit8 v11, v11, 0x1

    const/16 v8, 0x8

    if-ge v11, v8, :cond_3

    goto :goto_1

    :cond_1
    const-string v8, ", "

    invoke-static {v10, v8, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    iget v1, v6, LX/kVZ;->A09:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    goto/16 :goto_0

    :cond_3
    if-nez v10, :cond_6

    iput-object v0, v5, LX/kcc;->A03:LX/jth;

    :cond_4
    invoke-virtual {v4, v7}, LX/kch;->A02(I)V

    iget-object v7, v5, LX/kcc;->A05:LX/kch;

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, LX/kch;->A02(I)V

    iget-object v7, v5, LX/kcc;->A06:LX/kch;

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/kch;->A02(I)V

    iget-object v7, v5, LX/kcc;->A08:LX/kb8;

    iget v11, v7, LX/kb8;->A0G:I

    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v9, v4, LX/kch;->A00:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int v8, v9, v0

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v0

    invoke-static {v11, v10, v8, v4, v9}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    iget v3, v7, LX/kb8;->A0H:I

    iget-object v0, v5, LX/kcc;->A04:LX/jti;

    iget-boolean v0, v0, LX/jti;->A03:Z

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez v2, :cond_5

    iget v0, v7, LX/kb8;->A0F:I

    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_3

    :cond_5
    const v0, 0x84c5

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v4, v5, LX/kcc;->A0C:[I

    aget v0, v4, v15

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c6

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, v4, v1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v6, LX/kVZ;->A0A:I

    int-to-float v9, v0

    iget v0, v6, LX/kVZ;->A06:F

    div-float/2addr v9, v0

    iget v0, v7, LX/kb8;->A0F:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v8, v7, LX/kb8;->A0A:I

    iget v1, v2, LX/ju9;->A01:F

    mul-float v6, v1, v9

    iget v5, v2, LX/ju9;->A03:F

    mul-float v4, v5, v9

    iget v0, v2, LX/ju9;->A02:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v9

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v1, v3, v0

    iget v0, v2, LX/ju9;->A00:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v9

    div-float/2addr v3, v0

    invoke-static {v8, v6, v4, v1, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v1, v7, LX/kb8;->A0B:I

    iget-object v0, v2, LX/ju9;->A04:LX/jth;

    iget v0, v0, LX/jth;->A00:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_3

    :cond_6
    const-string v0, "GL errors at the fireworks card: "

    invoke-static {v0, v10}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/kch;->A02(I)V

    :goto_3
    const/4 v2, 0x0

    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v1, 0x4

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public static final A01(LX/kVZ;II)V
    .locals 4

    iget v3, p0, LX/kVZ;->A03:F

    iget v2, p0, LX/kVZ;->A00:F

    iget v0, p0, LX/kVZ;->A0A:I

    int-to-float v1, v0

    iget v0, p0, LX/kVZ;->A06:F

    div-float/2addr v1, v0

    iget v0, p0, LX/kVZ;->A01:F

    invoke-static {p1, v3, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v2, p0, LX/kVZ;->A04:F

    iget v1, p0, LX/kVZ;->A02:F

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, v0, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method

.method public static final A02(LX/kVZ;LX/keT;LX/kcN;)V
    .locals 24

    move-object/from16 v10, p1

    iget-object v9, v10, LX/keT;->A01:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    move-object/from16 v11, p0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/keT;->A04:LX/kch;

    invoke-virtual {v0}, LX/kch;->A00()V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v4, v10, LX/keT;->A01:Landroid/graphics/Rect;

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v11, LX/kVZ;->A09:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    invoke-static {}, LX/faq;->A11()V

    move-object/from16 v4, p2

    iget-object v1, v4, LX/kcN;->A0C:[LX/kVR;

    iget v0, v4, LX/kcN;->A01:I

    aget-object v2, v1, v0

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/kVR;->A05:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/kVR;->A01:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v2, LX/kVR;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v3, 0x0

    iget v0, v4, LX/kcN;->A02:I

    const v6, 0x8c8e

    invoke-static {v6, v3, v0}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    const v13, 0x8c89

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v5, v10, LX/keT;->A05:LX/kb8;

    iget-boolean v0, v5, LX/kb8;->A0X:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :goto_0
    iget-object v1, v4, LX/kcN;->A0C:[LX/kVR;

    iget v0, v4, LX/kcN;->A01:I

    aget-object v0, v1, v0

    iget-object v0, v0, LX/kVR;->A08:[I

    aget v12, v0, v8

    if-lez v12, :cond_0

    iget-object v0, v5, LX/kb8;->A0Y:[I

    aget v0, v0, v8

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, v5, LX/kb8;->A0Z:[I

    aget v1, v0, v8

    iget-object v0, v5, LX/kb8;->A0a:[I

    aget v0, v0, v8

    invoke-static {v11, v1, v0}, LX/keT;->A01(LX/kVZ;II)V

    iget v2, v4, LX/kcN;->A02:I

    const/16 v0, 0xa0

    mul-int v1, v7, v0

    mul-int/2addr v0, v12

    invoke-static {v6, v3, v2, v1, v0}, Landroid/opengl/GLES30;->glBindBufferRange(IIIII)V

    invoke-static {v3}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    invoke-static {v3, v7, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    :cond_0
    add-int/2addr v7, v12

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x3

    if-ge v8, v0, :cond_2

    goto :goto_0

    :cond_1
    iget v0, v5, LX/kb8;->A0I:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v5, LX/kb8;->A0J:I

    iget v0, v5, LX/kb8;->A0K:I

    invoke-static {v11, v1, v0}, LX/keT;->A01(LX/kVZ;II)V

    iget-object v1, v4, LX/kcN;->A0C:[LX/kVR;

    iget v0, v4, LX/kcN;->A01:I

    aget-object v0, v1, v0

    iget v0, v0, LX/kVR;->A04:I

    invoke-static {v3}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    invoke-static {v3, v3, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    :cond_2
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v0, 0x1

    invoke-static {v0, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v5, v10, LX/keT;->A05:LX/kb8;

    iget v0, v5, LX/kb8;->A0L:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v5, LX/kb8;->A0M:I

    iget v0, v11, LX/kVZ;->A0A:I

    int-to-float v1, v0

    iget v0, v11, LX/kVZ;->A06:F

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, v5, LX/kb8;->A0N:I

    iget v1, v11, LX/kVZ;->A06:F

    iget v0, v11, LX/kVZ;->A05:F

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {v6, v3, v3}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    iget v0, v4, LX/kcN;->A03:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v2, 0x4

    iget-object v1, v4, LX/kcN;->A0C:[LX/kVR;

    iget v0, v4, LX/kcN;->A01:I

    aget-object v0, v1, v0

    iget v1, v0, LX/kVR;->A04:I

    const/4 v0, 0x5

    invoke-static {v0, v3, v2, v1}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    :cond_3
    iget-object v8, v10, LX/keT;->A02:LX/kcc;

    if-eqz v8, :cond_19

    const/4 v7, 0x0

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v11}, LX/kcc;->A04(LX/kVZ;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v7, v8, LX/kcc;->A0A:Z

    iget-object v3, v10, LX/keT;->A00:Landroid/graphics/Rect;

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    :cond_4
    :goto_2
    const v1, 0x8d40

    iget v0, v11, LX/kVZ;->A08:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, v10, LX/keT;->A03:LX/ked;

    invoke-virtual {v0}, LX/ked;->A06()V

    iget v2, v11, LX/kVZ;->A0A:I

    iget v1, v11, LX/kVZ;->A09:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, LX/faq;->A11()V

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v11, v10}, LX/keT;->A00(Landroid/graphics/Rect;LX/kVZ;LX/keT;)V

    :cond_5
    return-void

    :cond_6
    iget-object v6, v10, LX/keT;->A04:LX/kch;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x1

    const/16 v23, 0x2

    iget-boolean v0, v8, LX/kcc;->A0A:Z

    const/16 v22, 0x0

    if-eqz v0, :cond_7

    iget v1, v11, LX/kVZ;->A07:I

    iget-object v0, v8, LX/kcc;->A04:LX/jti;

    iget v0, v0, LX/jti;->A02:I

    rem-int/2addr v1, v0

    const/16 v21, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/16 v21, 0x1

    :cond_8
    iget-object v0, v8, LX/kcc;->A04:LX/jti;

    move-object/from16 p2, v0

    iget-boolean v5, v0, LX/jti;->A03:Z

    if-nez v5, :cond_c

    if-nez v21, :cond_c

    :cond_9
    :goto_3
    iget-object v3, v10, LX/keT;->A00:Landroid/graphics/Rect;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v0, v8, LX/kcc;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/kcc;->A02:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v11, LX/kVZ;->A0A:I

    int-to-float v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    iget v0, v11, LX/kVZ;->A06:F

    div-float/2addr v1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    mul-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v8, v0}, LX/kcc;->A00(Landroid/graphics/Rect;LX/kVZ;LX/kcc;F)V

    iget v1, v11, LX/kVZ;->A0A:I

    iget v0, v11, LX/kVZ;->A09:I

    invoke-virtual {v3, v7, v7, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_c
    iget v0, v11, LX/kVZ;->A0A:I

    int-to-float v4, v0

    iget v0, v11, LX/kVZ;->A06:F

    div-float/2addr v4, v0

    iget-object v12, v8, LX/kcc;->A09:LX/kVI;

    iget v0, v11, LX/kVZ;->A03:F

    move/from16 v20, v0

    move-object/from16 v0, p2

    iget v1, v0, LX/jti;->A01:I

    iget v0, v6, LX/kch;->A00:I

    move/from16 p1, v0

    iget-object v3, v8, LX/kcc;->A0B:[F

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    array-length v0, v3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v19

    iget v0, v12, LX/kVI;->A00:I

    add-int/lit8 v13, v0, -0x1

    const/4 v2, 0x0

    :goto_4
    const/4 v0, -0x1

    if-ge v0, v13, :cond_e

    move/from16 v0, v19

    if-eq v2, v0, :cond_e

    iget v0, v12, LX/kVI;->A01:I

    add-int/2addr v0, v13

    rem-int/lit8 v14, v0, 0x18

    iget-object v0, v12, LX/kVI;->A02:[F

    aget v1, v0, v14

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    sub-float v1, v20, v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_d

    const/high16 v0, 0x41100000    # 9.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_d

    mul-int/lit8 v18, v2, 0x4

    iget-object v0, v12, LX/kVI;->A03:[F

    aget v15, v0, v14

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    mul-float/2addr v15, v4

    aput v15, v3, v18

    add-int/lit8 v17, v18, 0x1

    move/from16 v0, p1

    int-to-float v15, v0

    iget-object v0, v12, LX/kVI;->A04:[F

    aget v16, v0, v14

    const/high16 v0, -0x3f600000    # -5.0f

    mul-float/2addr v0, v1

    add-float v16, v16, v0

    mul-float v16, v16, v4

    sub-float v15, v15, v16

    aput v15, v3, v17

    add-int/lit8 v16, v18, 0x2

    iget-object v0, v12, LX/kVI;->A06:[F

    aget v15, v0, v14

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    mul-float/2addr v15, v4

    aput v15, v3, v16

    add-int/lit8 v16, v18, 0x3

    iget-object v0, v12, LX/kVI;->A05:[F

    aget v15, v0, v14

    const v0, 0x3f19999a    # 0.6f

    div-float v14, v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v15, v0

    neg-float v1, v1

    const v0, 0x40733333    # 3.8f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v15, v14

    aput v15, v3, v16

    add-int/lit8 v2, v2, 0x1

    :cond_d
    add-int/lit8 v13, v13, -0x1

    goto :goto_4

    :cond_e
    iput v2, v8, LX/kcc;->A00:I

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v13, v8, LX/kcc;->A08:LX/kb8;

    iget v0, v13, LX/kb8;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v13, LX/kb8;->A08:I

    iget v1, v6, LX/kch;->A01:I

    iget v0, v6, LX/kch;->A00:I

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2i(III)V

    iget v1, v13, LX/kb8;->A02:I

    move-object/from16 v0, p2

    iget v0, v0, LX/jti;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v15, v13, LX/kb8;->A04:I

    iget v14, v9, Landroid/graphics/Rect;->left:I

    iget v12, v6, LX/kch;->A00:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v2, v12, v0

    iget v1, v9, Landroid/graphics/Rect;->right:I

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v12, v0

    invoke-static {v15, v14, v2, v1, v12}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    iget v1, v8, LX/kcc;->A00:I

    if-lez v1, :cond_f

    iget v0, v13, LX/kb8;->A07:I

    invoke-static {v0, v1, v3, v7}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    :cond_f
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/16 v17, 0xc11

    if-eqz v0, :cond_10

    if-nez v5, :cond_10

    iget-object v3, v8, LX/kcc;->A06:LX/kch;

    invoke-virtual {v3}, LX/kch;->A00()V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v2, v8, LX/kcc;->A05:LX/kch;

    iget v1, v8, LX/kcc;->A00:I

    const/4 v0, 0x3

    invoke-static {v8, v2, v3, v0, v1}, LX/kcc;->A01(LX/kcc;LX/kch;LX/kch;II)V

    move/from16 v0, p0

    iput-boolean v0, v8, LX/kcc;->A0A:Z

    iget-object v0, v8, LX/kcc;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_3

    :cond_10
    iget-object v12, v8, LX/kcc;->A05:LX/kch;

    invoke-virtual {v12}, LX/kch;->A00()V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v16, 0x0

    invoke-static {}, LX/faq;->A11()V

    iget-object v0, v8, LX/kcc;->A04:LX/jti;

    iget v0, v0, LX/jti;->A00:I

    int-to-float v3, v0

    iget-object v2, v8, LX/kcc;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v14, v0

    float-to-int v0, v14

    move/from16 v20, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v14, v0

    float-to-int v0, v14

    move/from16 v19, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v14, v0

    float-to-int v0, v14

    move/from16 v18, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v14, v0

    float-to-int v15, v14

    move/from16 v14, v20

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-virtual {v2, v14, v1, v0, v15}, Landroid/graphics/Rect;->set(IIII)V

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v3

    invoke-static {v2, v11, v8, v0}, LX/kcc;->A00(Landroid/graphics/Rect;LX/kVZ;LX/kcc;F)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, -0x2

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, v8, LX/kcc;->A05:LX/kch;

    iget v1, v0, LX/kch;->A01:I

    iget v0, v0, LX/kch;->A00:I

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_12
    iget-object v14, v8, LX/kcc;->A01:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v3, v14, Landroid/graphics/Rect;->left:I

    iget v2, v12, LX/kch;->A00:I

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    if-eqz v5, :cond_18

    iget v0, v8, LX/kcc;->A00:I

    :goto_5
    invoke-static {v8, v6, v12, v7, v0}, LX/kcc;->A01(LX/kcc;LX/kch;LX/kch;II)V

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_13
    iget-boolean v0, v8, LX/kcc;->A0A:Z

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/kcc;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    if-eqz v21, :cond_9

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v1, :cond_9

    :cond_16
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v2, v8, LX/kcc;->A06:LX/kch;

    invoke-virtual {v2}, LX/kch;->A00()V

    move/from16 v0, p0

    invoke-static {v8, v12, v2, v0, v7}, LX/kcc;->A01(LX/kcc;LX/kch;LX/kch;II)V

    iget-object v3, v8, LX/kcc;->A07:LX/kch;

    invoke-virtual {v3}, LX/kch;->A00()V

    iget v6, v13, LX/kb8;->A01:I

    iget v0, v2, LX/kch;->A01:I

    int-to-float v0, v0

    div-float v1, v4, v0

    move/from16 v0, v16

    invoke-static {v6, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    move/from16 v0, v23

    invoke-static {v8, v2, v3, v0, v7}, LX/kcc;->A01(LX/kcc;LX/kch;LX/kch;II)V

    invoke-virtual {v2}, LX/kch;->A00()V

    iget v0, v2, LX/kch;->A00:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    move/from16 v0, v16

    invoke-static {v6, v0, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    if-nez v5, :cond_17

    iget v0, v8, LX/kcc;->A00:I

    move/from16 v22, v0

    :cond_17
    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v8, v3, v2, v1, v0}, LX/kcc;->A01(LX/kcc;LX/kch;LX/kch;II)V

    move/from16 v0, p0

    iput-boolean v0, v8, LX/kcc;->A0A:Z

    iget-object v0, v8, LX/kcc;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    iget-object v3, v10, LX/keT;->A00:Landroid/graphics/Rect;

    invoke-virtual {v3, v9}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_2
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v3, p0, LX/keT;->A05:LX/kb8;

    iget-object v0, v3, LX/kb8;->A0P:LX/ju7;

    if-nez v0, :cond_0

    iget-object v5, v3, LX/kb8;->A0R:LX/ke5;

    iget-object v1, v3, LX/kb8;->A0S:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "fuse_vert"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v1, ""

    :goto_0
    invoke-static {v5, v1, v2}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fuse_frag"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/kU5;

    invoke-direct {v1, v2, v0}, LX/kU5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/kb8;->A00(LX/kU5;LX/kb8;[Ljava/lang/String;)I

    move-result v2

    new-instance v1, LX/ju7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/ju7;->A02:I

    const-string v0, "uFrame0"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/ju7;->A00:I

    const-string v0, "uFrame1"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/ju7;->A01:I

    const-string v0, "uViewPt"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/ju7;->A04:I

    const-string v0, "uFuses"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LX/ju7;->A03:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/kb8;->A0P:LX/ju7;

    :cond_0
    return-void

    :cond_1
    const-string v1, "#define FW_HDR_OUTPUT\n#define FW_TOP_ROW_FIRST\n"

    goto :goto_0
.end method

.method public final A04(LX/kVZ;LX/kcN;LX/kY4;)V
    .locals 13

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, p0, LX/keT;->A06:LX/kXO;

    invoke-virtual {v9}, LX/kXO;->A00()V

    move-object/from16 v10, p3

    iget-object v0, v10, LX/kY4;->A08:LX/kU7;

    iget v4, v0, LX/kU7;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, v10, LX/kY4;->A08:LX/kU7;

    iget-object v0, v0, LX/kU7;->A01:[LX/kcP;

    aget-object v5, v0, v3

    iget v6, p1, LX/kVZ;->A03:F

    iget v0, v5, LX/kcP;->A02:F

    sub-float/2addr v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_1

    iget-object v2, v5, LX/kcP;->A0K:[LX/kXO;

    const/4 v1, 0x5

    :goto_1
    sget-object v0, LX/kcP;->A0L:[F

    aget v0, v0, v1

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, LX/kXO;->A01(LX/kXO;)V

    :cond_1
    iget v1, p1, LX/kVZ;->A03:F

    iget v0, v5, LX/kcP;->A0A:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-object v0, v5, LX/kcP;->A0J:LX/kXO;

    invoke-virtual {v9, v0}, LX/kXO;->A01(LX/kXO;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget v1, v9, LX/kXO;->A01:F

    iget v7, v9, LX/kXO;->A02:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_6

    iget-object v0, p0, LX/keT;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_4
    :goto_2
    invoke-static {p1, p0, p2}, LX/keT;->A02(LX/kVZ;LX/keT;LX/kcN;)V

    iget-object v0, p0, LX/keT;->A05:LX/kb8;

    iget-object v6, v0, LX/kb8;->A0P:LX/ju7;

    if-eqz v6, :cond_8

    iget-object v4, v10, LX/kY4;->A06:LX/kWf;

    iget v10, v4, LX/kWf;->A00:I

    if-lez v10, :cond_8

    const/4 v9, 0x0

    :goto_3
    const/4 v3, 0x5

    const/4 v1, 0x1

    if-ge v9, v10, :cond_7

    sub-int v0, v10, v1

    sub-int/2addr v0, v9

    mul-int/lit8 v12, v0, 0xc

    iget-object v0, v4, LX/kWf;->A03:[I

    aget v7, v0, v9

    sub-int/2addr v7, v1

    const/4 v5, 0x0

    :cond_5
    mul-int/lit8 v11, v9, 0x5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v11, v0

    iget-object v2, p0, LX/keT;->A07:[F

    mul-int/lit8 v1, v5, 0x2

    add-int/2addr v1, v12

    iget-object v0, v4, LX/kWf;->A01:[F

    aget v0, v0, v11

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v4, LX/kWf;->A02:[F

    aget v0, v0, v11

    aput v0, v2, v1

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget v6, p1, LX/kVZ;->A0A:I

    int-to-float v5, v6

    iget v0, p1, LX/kVZ;->A06:F

    div-float/2addr v5, v0

    iget v4, p1, LX/kVZ;->A09:I

    int-to-float v3, v4

    iget v0, p1, LX/kVZ;->A05:F

    div-float/2addr v3, v0

    iget-object v2, p0, LX/keT;->A01:Landroid/graphics/Rect;

    mul-float/2addr v1, v5

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v0, v11

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v9, LX/kXO;->A03:F

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-int v0, v12

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v5}, LX/Sfw;->A08(FF)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v0, v9, LX/kXO;->A00:F

    invoke-static {v0, v3}, LX/Sfw;->A08(FF)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v11, v1, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/keT;->A03:LX/ked;

    iget-object v3, p2, LX/kcN;->A0C:[LX/kVR;

    iget v0, p2, LX/kcN;->A01:I

    aget-object v0, v3, v0

    iget v4, v0, LX/kVR;->A04:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v3, v0

    iget-boolean v0, v1, LX/ked;->A04:Z

    if-eqz v0, :cond_4

    iget v0, v1, LX/ked;->A01:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, v1, LX/ked;->A0E:[I

    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    aput v3, v1, v0

    goto/16 :goto_2

    :cond_7
    const/16 v5, 0xbe2

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x303

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v0, v6, LX/ju7;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v6, LX/ju7;->A00:I

    iget v0, v6, LX/ju7;->A01:I

    invoke-static {p1, v1, v0}, LX/keT;->A01(LX/kVZ;II)V

    iget v2, v6, LX/ju7;->A04:I

    iget v1, p1, LX/kVZ;->A06:F

    iget v0, p1, LX/kVZ;->A05:F

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v2, v6, LX/ju7;->A03:I

    iget v0, v4, LX/kWf;->A00:I

    mul-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/keT;->A07:[F

    invoke-static {v2, v1, v0, v8}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    const/4 v1, 0x4

    iget v0, v4, LX/kWf;->A00:I

    invoke-static {v3, v8, v1, v0}, Landroid/opengl/GLES30;->glDrawArraysInstanced(IIII)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_8
    return-void
.end method
