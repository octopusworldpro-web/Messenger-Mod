.class public final LX/kgH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/kgH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/kgH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/kgH;->A00:LX/kgH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(II)V
    .locals 1

    const v0, 0x84c0

    add-int/2addr p0, v0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public static final A01(LX/jtl;)V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x8d40

    iget v0, p0, LX/jtl;->A00:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, p0, LX/jtl;->A03:I

    iget v0, p0, LX/jtl;->A01:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LX/faq;->A11()V

    return-void
.end method

.method public static final A02(Ljava/nio/ByteBuffer;III)V
    .locals 7

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v3, v0

    int-to-long v1, p1

    int-to-long v5, p2

    mul-long/2addr v1, v5

    int-to-long v5, p3

    mul-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texels of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " B from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " B"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/e1i;Ljava/lang/String;III)Z
    .locals 1

    iget-object v0, p0, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result p0

    const/16 v0, 0x505

    if-ne p0, v0, :cond_0

    filled-new-array {p2}, [I

    move-result-object p1

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GL error 0x"

    invoke-static {v0, p0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " a "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texture"

    invoke-static {v0, p0}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/e1i;LX/kUS;)I
    .locals 13

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, p2, LX/kUS;->A02:Ljava/nio/ByteBuffer;

    iget v8, p2, LX/kUS;->A01:I

    iget v9, p2, LX/kUS;->A00:I

    const/4 v0, 0x4

    invoke-static {v12, v8, v9, v0}, LX/kgH;->A02(Ljava/nio/ByteBuffer;III)V

    iget-object v0, p1, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    new-array v2, v3, [I

    invoke-static {v3, v2, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v2, v5

    if-nez v1, :cond_0

    iget-object v0, p1, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x505

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "GL error 0x"

    const-string v5, " naming a "

    const-string v6, " x "

    const-string v7, " texture"

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xf

    invoke-static {v0, v1}, LX/kgH;->A00(II)V

    const/16 v4, 0xde1

    const v0, 0x8058

    invoke-static {v4, v3, v0, v8, v9}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget v1, v2, v5

    const-string v0, "making"

    invoke-static {p1, v0, v1, v8, v9}, LX/kgH;->A03(LX/e1i;Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/cHq;->A11(I)V

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v1, v2, v5

    const-string v0, "filling"

    invoke-static {p1, v0, v1, v8, v9}, LX/kgH;->A03(LX/e1i;Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_1

    aget v0, v2, v5

    return v0

    :cond_1
    return v5
.end method

.method public final A05(LX/e1i;Ljava/nio/ByteBuffer;I)I
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v9, v5, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/lit8 v6, v0, 0x10

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    rem-int/lit8 v0, v0, 0x10

    move/from16 v4, p3

    if-nez v0, :cond_4

    add-int/lit16 v0, v6, 0x3ff

    div-int/lit16 v0, v0, 0x400

    if-ne v4, v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v0, v5, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    new-array v3, v7, [I

    invoke-static {v7, v3, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v3, v9

    if-nez v2, :cond_0

    iget-object v0, v5, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x505

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GL error 0x"

    const-string v1, " naming a 1024 x "

    const-string v0, " texture"

    invoke-static {v4, v2, v3, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xf

    invoke-static {v0, v2}, LX/kgH;->A00(II)V

    const/16 v8, 0xde1

    const v0, 0x8814

    const/16 v12, 0x400

    invoke-static {v8, v7, v0, v12, v4}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget v2, v3, v9

    const-string v0, "making"

    invoke-static {v5, v0, v2, v12, v4}, LX/kgH;->A03(LX/e1i;Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2600

    invoke-static {v0}, LX/j4c;->A0c(I)V

    invoke-static {v8}, LX/cHq;->A12(I)V

    div-int/lit16 v13, v6, 0x400

    if-lez v13, :cond_1

    const/16 v14, 0x1908

    const/16 v15, 0x1406

    move v10, v9

    move v11, v9

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_1
    rem-int/lit16 v6, v6, 0x400

    if-lez v6, :cond_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    mul-int/lit16 v0, v13, 0x4000

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v21, 0x1406

    const/16 v20, 0x1908

    move v14, v8

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v13

    move/from16 v18, v6

    move/from16 v19, v7

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_2
    aget v1, v3, v9

    const-string v0, "filling"

    invoke-static {v5, v0, v1, v12, v4}, LX/kgH;->A03(LX/e1i;Ljava/lang/String;III)Z

    move-result v0

    if-eqz v0, :cond_3

    aget v0, v3, v9

    return v0

    :cond_3
    return v9

    :cond_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " B of table texels for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rows"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
