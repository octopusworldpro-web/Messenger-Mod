.class public final LX/dp8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BGC;

.field public final A01:Lcom/facebook/libyuv/YUVColorConverter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x380b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/libyuv/YUVColorConverter;

    iput-object v0, p0, LX/dp8;->A01:Lcom/facebook/libyuv/YUVColorConverter;

    invoke-static {}, LX/cHp;->A0U()LX/BGC;

    move-result-object v0

    iput-object v0, p0, LX/dp8;->A00:LX/BGC;

    return-void
.end method


# virtual methods
.method public final A00([BIII)LX/34A;
    .locals 20

    move/from16 v11, p3

    const/4 v15, 0x0

    const/16 v0, 0x5a

    move/from16 v2, p4

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10e

    move/from16 v5, p2

    if-ne v2, v0, :cond_1

    :cond_0
    move v5, v11

    move/from16 v11, p2

    :cond_1
    mul-int v1, v5, v11

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object/from16 v3, p1

    invoke-virtual {v4, v3, v15, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v3, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    mul-int/lit8 v9, v5, 0x4

    mul-int v0, v9, v11

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    const-string v1, "Check failed."

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    move v7, v5

    move v10, v5

    invoke-static/range {v4 .. v11}, Lcom/facebook/libyuv/YUVColorConverter;->nativeConvertNV12ToARGB(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)I

    invoke-virtual {v8}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/dp8;->A00:LX/BGC;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v14, v0, v5, v11}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    if-eqz p4, :cond_2

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v13

    int-to-float v0, v2

    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    const/16 v19, 0x1

    move/from16 v16, v15

    move/from16 v17, v5

    move/from16 v18, v11

    invoke-static/range {v12 .. v19}, LX/BGC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
