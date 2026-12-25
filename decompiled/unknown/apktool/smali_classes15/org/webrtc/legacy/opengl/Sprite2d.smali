.class public Lorg/webrtc/legacy/opengl/Sprite2d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mColor:[F

.field public mDrawable:Lorg/webrtc/legacy/opengl/Drawable2d;

.field public mMatrixReady:Z

.field public mModelViewMatrix:[F

.field public mScale:F

.field public final mScratchMatrix:[F

.field public mTextureId:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-array v0, v3, [F

    iput-object v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mScratchMatrix:[F

    new-instance v0, Lorg/webrtc/legacy/opengl/Drawable2d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mDrawable:Lorg/webrtc/legacy/opengl/Drawable2d;

    const/4 v0, 0x4

    new-array v2, v0, [F

    iput-object v2, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mColor:[F

    const/4 v1, 0x3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    const/4 v0, -0x1

    iput v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mTextureId:I

    new-array v0, v3, [F

    iput-object v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mModelViewMatrix:[F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mMatrixReady:Z

    return-void
.end method

.method private recomputeMatrix()V
    .locals 6

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mModelViewMatrix:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v2, 0x42b40000    # 90.0f

    move v4, v3

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v0, v1, v5, v5, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mMatrixReady:Z

    return-void
.end method


# virtual methods
.method public draw(Lorg/webrtc/legacy/opengl/Texture2dProgram;[F)V
    .locals 12

    iget-object v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mScratchMatrix:[F

    invoke-virtual {p0}, Lorg/webrtc/legacy/opengl/Sprite2d;->getModelViewMatrix()[F

    move-result-object v4

    const/4 v3, 0x0

    move-object v2, p2

    move v1, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mScratchMatrix:[F

    sget-object v2, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_BUF:Ljava/nio/FloatBuffer;

    sget-object v0, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_COORDS:[F

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v5, 0x2

    const/16 v6, 0x8

    sget-object v7, Lorg/webrtc/legacy/opengl/GlUtil;->IDENTITY_MATRIX:[F

    sget-object v8, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    iget v9, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mTextureId:I

    iget v11, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mScale:F

    move-object v0, p1

    move v10, v6

    invoke-virtual/range {v0 .. v11}, Lorg/webrtc/legacy/opengl/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IIF)V

    return-void
.end method

.method public getModelViewMatrix()[F
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mMatrixReady:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/webrtc/legacy/opengl/Sprite2d;->recomputeMatrix()V

    :cond_0
    iget-object v0, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mModelViewMatrix:[F

    return-object v0
.end method

.method public setScale(F)V
    .locals 0

    iput p1, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mScale:F

    return-void
.end method

.method public setTexture(I)V
    .locals 0

    iput p1, p0, Lorg/webrtc/legacy/opengl/Sprite2d;->mTextureId:I

    return-void
.end method
