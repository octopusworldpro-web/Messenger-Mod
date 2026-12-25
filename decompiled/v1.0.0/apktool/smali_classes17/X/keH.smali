.class public final LX/keH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/keH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/keH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/keH;->A00:LX/keH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)V
    .locals 2

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method


# virtual methods
.method public final A01(LX/e1i;LX/kUS;I)I
    .locals 21

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    iget-object v0, v3, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    new-array v0, v1, [I

    invoke-static {v1, v0, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v0, v6

    const-string v18, " stage art"

    const-string v17, " x "

    const-string v14, "GL error 0x"

    const/16 v1, 0x505

    if-nez v2, :cond_0

    iget-object v0, v3, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    iget v1, v4, LX/kUS;->A01:I

    iget v0, v4, LX/kUS;->A00:I

    const-string v16, " naming "

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-static/range {v14 .. v20}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x84cf

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v5, 0xde1

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static/range {p3 .. p3}, LX/j4c;->A0c(I)V

    invoke-static {v5}, LX/cHq;->A12(I)V

    iget v8, v4, LX/kUS;->A01:I

    iget v9, v4, LX/kUS;->A00:I

    iget-object v0, v4, LX/kUS;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v7, 0x8058

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    move v10, v6

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v3, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {v2}, LX/keH;->A00(I)V

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, " uploading "

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-static/range {v14 .. v20}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v6
.end method
