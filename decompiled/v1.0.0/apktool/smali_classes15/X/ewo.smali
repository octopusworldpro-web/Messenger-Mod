.class public final LX/ewo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ColorAdjustmentGLSurfaceView$renderBitmap$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;)V
    .locals 0

    iput-object p2, p0, LX/ewo;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    iput-object p1, p0, LX/ewo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/ewo;->A01:Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A00:LX/eBE;

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    iget-object v0, v1, LX/eBE;->A0A:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget v0, v1, LX/eBE;->A05:I

    const v3, 0x8d40

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v1, LX/eBE;->A06:I

    const/16 v8, 0xde1

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "bind fbo and texture"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    iget v11, v1, LX/eBE;->A08:I

    iget v12, v1, LX/eBE;->A07:I

    const/16 v15, 0x1401

    const/4 v5, 0x0

    const/16 v10, 0x1908

    move v13, v9

    move v14, v10

    move-object/from16 v16, v5

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const v4, 0x8ce0

    iget v0, v1, LX/eBE;->A06:I

    invoke-static {v3, v4, v8, v0, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v0, "initialize and attach texture to frame buffer object"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eBE;->A0F:Z

    invoke-virtual {v1, v5}, LX/eBE;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    iget v4, v1, LX/eBE;->A08:I

    iget v0, v1, LX/eBE;->A07:I

    mul-int/2addr v4, v0

    mul-int/lit8 v0, v4, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v4, v1, LX/eBE;->A08:I

    iget v0, v1, LX/eBE;->A07:I

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v4

    move/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string/jumbo v0, "read pixels"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    iget-object v5, v1, LX/eBE;->A0D:LX/BGC;

    if-eqz v5, :cond_1

    const-string v6, "Required value was null."

    iget v4, v1, LX/eBE;->A08:I

    iget v0, v1, LX/eBE;->A07:I

    invoke-virtual {v5, v4, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v5

    invoke-static {v5}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v11

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v11, v4, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, v1, LX/eBE;->A0C:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    iget-object v12, v1, LX/eBE;->A0D:LX/BGC;

    if-eqz v12, :cond_4

    invoke-virtual {v5}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    iget v15, v1, LX/eBE;->A08:I

    iget v0, v1, LX/eBE;->A07:I

    move v14, v9

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/BGC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;

    move-result-object v0

    iput-object v0, v1, LX/eBE;->A0C:LX/34A;

    :cond_1
    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v1, LX/eBE;->A09:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string/jumbo v0, "restore default frame buffer"

    invoke-static {v0}, LX/eBE;->A03(Ljava/lang/String;)V

    invoke-static {v1}, LX/eBE;->A01(LX/eBE;)V

    iput-boolean v9, v1, LX/eBE;->A0F:Z

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/ColorAdjustmentGLSurfaceView;->A01:LX/dd6;

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/eBE;->A0C:LX/34A;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    iget-object v2, v0, LX/dd6;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/eQG;->A0B:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/ewp;

    invoke-direct {v0, v3, v2}, LX/ewp;-><init>(LX/34A;LX/eQG;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
