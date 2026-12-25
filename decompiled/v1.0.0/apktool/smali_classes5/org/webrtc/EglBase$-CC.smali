.class public abstract synthetic Lorg/webrtc/EglBase$-CC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lorg/webrtc/EglBase$-CC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lorg/webrtc/EglBase;->EGL_OPENGL_ES2_BIT:I

    return-void
.end method

.method public static configBuilder()Lorg/webrtc/EglBase$ConfigBuilder;
    .locals 2

    new-instance v1, Lorg/webrtc/EglBase$ConfigBuilder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Lorg/webrtc/EglBase$ConfigBuilder;->openGlesVersion:I

    return-object v1
.end method

.method public static create()Lorg/webrtc/EglBase;
    .locals 3

    .line 805306368
    const/4 v2, 0x0

    .line 805306369
    sget-object v1, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 805306370
    .line 805306371
    new-instance v0, Lorg/webrtc/EglBase14Impl;

    .line 805306372
    .line 805306373
    invoke-direct {v0, v2, v1}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-object v0
.end method

.method public static create(Lorg/webrtc/EglBase$Context;)Lorg/webrtc/EglBase;
    .locals 1

    .line 268435456
    sget-object v0, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 268435457
    .line 268435458
    invoke-static {p0, v0}, Lorg/webrtc/EglBase$-CC;->create(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public static create(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;
    .locals 1

    .line 536870912
    if-nez p0, :cond_0

    .line 536870913
    .line 536870914
    const/4 p0, 0x0

    .line 536870915
    new-instance v0, Lorg/webrtc/EglBase14Impl;

    .line 536870916
    .line 536870917
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-object v0

    .line 536870921
    :cond_0
    instance-of v0, p0, Lorg/webrtc/EglBase14$Context;

    .line 536870922
    .line 536870923
    if-eqz v0, :cond_1

    .line 536870924
    .line 536870925
    check-cast p0, Lorg/webrtc/EglBase14$Context;

    .line 536870926
    .line 536870927
    invoke-static {p0, p1}, Lorg/webrtc/EglBase$-CC;->createEgl14(Lorg/webrtc/EglBase14$Context;[I)Lorg/webrtc/EglBase14;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    return-object v0

    .line 536870932
    :cond_1
    instance-of v0, p0, Lorg/webrtc/EglBase10$Context;

    .line 536870933
    .line 536870934
    if-eqz v0, :cond_2

    .line 536870935
    .line 536870936
    check-cast p0, Lorg/webrtc/EglBase10$Context;

    .line 536870937
    .line 536870938
    invoke-static {p0, p1}, Lorg/webrtc/EglBase$-CC;->createEgl10(Lorg/webrtc/EglBase10$Context;[I)Lorg/webrtc/EglBase10;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v0

    .line 536870942
    return-object v0

    .line 536870943
    :cond_2
    const/16 v0, 0x22d

    .line 536870944
    .line 536870945
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    .line 536870946
    .line 536870947
    .line 536870948
    move-result-object v0

    .line 536870949
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    throw v0
.end method

.method public static create(Lorg/webrtc/EglBase$EglConnection;)Lorg/webrtc/EglBase;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, Lorg/webrtc/EglBase$-CC;->create()Lorg/webrtc/EglBase;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lorg/webrtc/EglBase14Impl$EglConnection;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/webrtc/EglBase14Impl$EglConnection;

    new-instance v0, Lorg/webrtc/EglBase14Impl;

    invoke-direct {v0, p0}, Lorg/webrtc/EglBase14Impl;-><init>(Lorg/webrtc/EglBase14Impl$EglConnection;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lorg/webrtc/EglBase10Impl$EglConnection;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/webrtc/EglBase10Impl$EglConnection;

    new-instance v0, Lorg/webrtc/EglBase10Impl;

    invoke-direct {v0, p0}, Lorg/webrtc/EglBase10Impl;-><init>(Lorg/webrtc/EglBase10Impl$EglConnection;)V

    return-object v0

    :cond_2
    const/16 v0, 0x4d7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static createEgl10(Ljavax/microedition/khronos/egl/EGLContext;[I)Lorg/webrtc/EglBase10;
    .locals 1

    .line 536870912
    new-instance v0, Lorg/webrtc/EglBase10Impl;

    .line 536870913
    .line 536870914
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-object v0
.end method

.method public static createEgl10(Lorg/webrtc/EglBase10$Context;[I)Lorg/webrtc/EglBase10;
    .locals 1

    .line 268435456
    sget v0, Lorg/webrtc/EglBase10Impl;->EGL_CONTEXT_CLIENT_VERSION:I

    .line 268435457
    .line 268435458
    if-nez p0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p0, 0x0

    .line 268435461
    :goto_0
    new-instance v0, Lorg/webrtc/EglBase10Impl;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-object v0

    .line 268435467
    :cond_0
    invoke-interface {p0}, Lorg/webrtc/EglBase10$Context;->getRawContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object p0

    .line 268435471
    goto :goto_0
.end method

.method public static createEgl10([I)Lorg/webrtc/EglBase10;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lorg/webrtc/EglBase10Impl;

    invoke-direct {v0, v1, p0}, Lorg/webrtc/EglBase10Impl;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    return-object v0
.end method

.method public static createEgl14(Landroid/opengl/EGLContext;[I)Lorg/webrtc/EglBase14;
    .locals 1

    .line 536870912
    new-instance v0, Lorg/webrtc/EglBase14Impl;

    .line 536870913
    .line 536870914
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-object v0
.end method

.method public static createEgl14(Lorg/webrtc/EglBase14$Context;[I)Lorg/webrtc/EglBase14;
    .locals 1

    .line 268435456
    if-nez p0, :cond_0

    .line 268435457
    .line 268435458
    const/4 p0, 0x0

    .line 268435459
    :goto_0
    new-instance v0, Lorg/webrtc/EglBase14Impl;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0, p1}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-object v0

    .line 268435465
    :cond_0
    invoke-interface {p0}, Lorg/webrtc/EglBase14$Context;->getRawContext()Landroid/opengl/EGLContext;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object p0

    .line 268435469
    goto :goto_0
.end method

.method public static createEgl14([I)Lorg/webrtc/EglBase14;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lorg/webrtc/EglBase14Impl;

    invoke-direct {v0, v1, p0}, Lorg/webrtc/EglBase14Impl;-><init>(Landroid/opengl/EGLContext;[I)V

    return-object v0
.end method

.method public static getOpenGlesVersionFromConfig([I)I
    .locals 4

    const/4 v3, 0x0

    :cond_0
    array-length v0, p0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v3, v0, :cond_1

    aget v1, p0, v3

    const/16 v0, 0x3040

    add-int/lit8 v3, v3, 0x1

    if-ne v1, v0, :cond_0

    aget v1, p0, v3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-ne v1, v0, :cond_1

    const/4 v2, 0x3

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x2

    return v2
.end method
