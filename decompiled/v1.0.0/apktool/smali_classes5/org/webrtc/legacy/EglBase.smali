.class public abstract Lorg/webrtc/legacy/EglBase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CONFIG_PIXEL_BUFFER:[I

.field public static final CONFIG_PIXEL_RGBA_BUFFER:[I

.field public static final CONFIG_PLAIN:[I

.field public static final CONFIG_RECORDABLE:[I

.field public static final CONFIG_RGBA:[I

.field public static final EGL14_SUPPORTED:Z = true

.field public static final EGL_OPENGL_ES2_BIT:I = 0x4

.field public static final EGL_RECORDABLE_ANDROID:I = 0x3142

.field public static final lock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/webrtc/legacy/EglBase;->lock:Ljava/lang/Object;

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/webrtc/legacy/EglBase;->CONFIG_PLAIN:[I

    const/16 v1, 0xb

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lorg/webrtc/legacy/EglBase;->CONFIG_RGBA:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    sput-object v0, Lorg/webrtc/legacy/EglBase;->CONFIG_PIXEL_BUFFER:[I

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lorg/webrtc/legacy/EglBase;->CONFIG_PIXEL_RGBA_BUFFER:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    sput-object v0, Lorg/webrtc/legacy/EglBase;->CONFIG_RECORDABLE:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data

    :array_2
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    :array_3
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    :array_4
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lorg/webrtc/legacy/EglBase;
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    sget-object v1, Lorg/webrtc/legacy/EglBase;->CONFIG_PLAIN:[I

    .line 536870914
    .line 536870915
    invoke-static {}, Lorg/webrtc/legacy/EglBase14;->isEGL14Supported()Z

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v0, Lorg/webrtc/legacy/EglBase14;

    .line 536870919
    .line 536870920
    invoke-direct {v0, v2, v1}, Lorg/webrtc/legacy/EglBase14;-><init>(Lorg/webrtc/legacy/EglBase14$Context;[I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-object v0
.end method

.method public static create(Lorg/webrtc/legacy/EglBase$Context;)Lorg/webrtc/legacy/EglBase;
    .locals 1

    sget-object v0, Lorg/webrtc/legacy/EglBase;->CONFIG_PLAIN:[I

    invoke-static {p0, v0}, Lorg/webrtc/legacy/EglBase;->create(Lorg/webrtc/legacy/EglBase$Context;[I)Lorg/webrtc/legacy/EglBase;

    move-result-object v0

    return-object v0
.end method

.method public static create(Lorg/webrtc/legacy/EglBase$Context;[I)Lorg/webrtc/legacy/EglBase;
    .locals 1

    .line 268435456
    invoke-static {}, Lorg/webrtc/legacy/EglBase14;->isEGL14Supported()Z

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p0, :cond_0

    .line 268435460
    .line 268435461
    instance-of v0, p0, Lorg/webrtc/legacy/EglBase14$Context;

    .line 268435462
    .line 268435463
    if-nez v0, :cond_0

    .line 268435464
    .line 268435465
    check-cast p0, Lorg/webrtc/legacy/EglBase10$Context;

    .line 268435466
    .line 268435467
    new-instance v0, Lorg/webrtc/legacy/EglBase10;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p0, p1}, Lorg/webrtc/legacy/EglBase10;-><init>(Lorg/webrtc/legacy/EglBase10$Context;[I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-object v0

    .line 268435473
    :cond_0
    check-cast p0, Lorg/webrtc/legacy/EglBase14$Context;

    .line 268435474
    .line 268435475
    new-instance v0, Lorg/webrtc/legacy/EglBase14;

    .line 268435476
    .line 268435477
    invoke-direct {v0, p0, p1}, Lorg/webrtc/legacy/EglBase14;-><init>(Lorg/webrtc/legacy/EglBase14$Context;[I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-object v0
.end method


# virtual methods
.method public abstract createDummyPbufferSurface()V
.end method

.method public abstract createPbufferSurface(II)V
.end method

.method public abstract createSurface(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract createSurface(Landroid/view/Surface;)V
.end method

.method public abstract detachCurrent()V
.end method

.method public finalize()V
    .locals 2

    const v0, -0x357aae37    # -4368612.5f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {p0}, Lorg/webrtc/legacy/EglBase;->release()V

    const v0, 0x40beebd5

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public abstract getEglBaseContext()Lorg/webrtc/legacy/EglBase$Context;
.end method

.method public abstract hasSurface()Z
.end method

.method public abstract makeCurrent()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseSurface()V
.end method

.method public abstract surfaceHeight()I
.end method

.method public abstract surfaceWidth()I
.end method

.method public abstract swapBuffers()V
.end method
