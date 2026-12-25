.class public Lorg/webrtc/legacy/opengl/Drawable2d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final FULL_RECTANGLE_BUF:Ljava/nio/FloatBuffer;

.field public static final FULL_RECTANGLE_COORDS:[F

.field public static final FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

.field public static final FULL_RECTANGLE_TEX_COORDS:[F

.field public static final SIZEOF_FLOAT:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_COORDS:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sput-object v1, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_TEX_COORDS:[F

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_BUF:Ljava/nio/FloatBuffer;

    invoke-static {v1}, Lorg/webrtc/legacy/opengl/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCoordsPerVertex()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public static getTexCoordStride()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public static getVertexCount()I
    .locals 1

    sget-object v0, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_COORDS:[F

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public static getVertexStride()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method


# virtual methods
.method public getTexCoordArray()Ljava/nio/FloatBuffer;
    .locals 1

    sget-object v0, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getVertexArray()Ljava/nio/FloatBuffer;
    .locals 1

    sget-object v0, Lorg/webrtc/legacy/opengl/Drawable2d;->FULL_RECTANGLE_BUF:Ljava/nio/FloatBuffer;

    return-object v0
.end method
