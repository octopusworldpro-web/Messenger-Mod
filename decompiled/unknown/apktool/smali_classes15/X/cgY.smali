.class public abstract LX/cgY;
.super LX/ePf;
.source ""

# interfaces
.implements LX/fNW;
.implements LX/fTK;
.implements LX/fJd;


# static fields
.field public static final A0I:Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/fQr;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:[I

.field public A0C:Landroid/graphics/SurfaceTexture;

.field public A0D:Landroid/view/Surface;

.field public A0E:LX/fMU;

.field public A0F:LX/fOi;

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Lorg/webrtc/legacy/SurfaceTextureHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/cgY;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/cgY;->A0I:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/cgY;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/cgY;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p0, LX/cgY;->A01:I

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    iget v0, p0, LX/cgY;->A00:I

    if-eq v2, v0, :cond_2

    iput v3, p0, LX/cgY;->A01:I

    iput v2, p0, LX/cgY;->A00:I

    iput-object v1, p0, LX/cgY;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/cgY;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/cgY;->A0H:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/cgY;->A0C:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void

    :cond_2
    iput-object v1, p0, LX/cgY;->A06:Ljava/lang/Integer;

    iput-object v1, p0, LX/cgY;->A05:Ljava/lang/Integer;

    :cond_3
    return-void
.end method

.method public static final A01(LX/cgY;Z)V
    .locals 2

    iget-object v1, p0, LX/cgY;->A0F:LX/fOi;

    if-eqz v1, :cond_1

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/AYW;->A0D:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A09:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0B:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A08:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->G2Z(LX/fNW;LX/AYW;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/AYW;->A0D:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A09:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A0B:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V

    sget-object v0, LX/AYW;->A08:LX/AYW;

    invoke-interface {v1, p0, v0}, LX/fOi;->GkZ(LX/fNW;LX/AYW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method private A02()Z
    .locals 10

    move-object v9, p0

    check-cast v9, LX/d17;

    iget-object v1, v9, LX/d17;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return v7

    :cond_1
    iget-boolean v0, v9, LX/d17;->A05:Z

    if-nez v0, :cond_4

    iget v0, v9, LX/d17;->A03:I

    if-lt v0, v7, :cond_4

    iget-object v0, v9, LX/d17;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-wide v3, v9, LX/d17;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    iput-wide v5, v9, LX/d17;->A04:J

    move-wide v3, v5

    :cond_2
    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    sub-long v7, v5, v3

    iget v0, v9, LX/d17;->A03:I

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    add-long v5, v3, v1

    :cond_3
    iput-wide v5, v9, LX/d17;->A04:J

    :cond_4
    const/4 v7, 0x0

    return v7
.end method


# virtual methods
.method public AZQ(JJ)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/ePf;->AZQ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cgY;->A0A:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/cgY;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Bzj()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/cgY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public EL2(LX/fMU;LX/fJf;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/cgY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/cgY;->A0B:[I

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v4

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, LX/cgY;->A0C:Landroid/graphics/SurfaceTexture;

    iget v1, p0, LX/cgY;->A01:I

    iget v0, p0, LX/cgY;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v2}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/cgY;->A0D:Landroid/view/Surface;

    :goto_0
    iput-object p1, p0, LX/cgY;->A0E:LX/fMU;

    iget-object v0, p0, LX/cgY;->A0D:Landroid/view/Surface;

    invoke-interface {p1, v0, p0}, LX/fMU;->Gh2(Landroid/view/Surface;LX/fRC;)V

    iget-boolean v0, p0, LX/cgY;->A0A:Z

    invoke-static {p0, v0}, LX/cgY;->A01(LX/cgY;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/cgY;->A04:LX/fQr;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fQr;->getSurfaceTextureHelper()Lorg/webrtc/legacy/SurfaceTextureHelper;

    move-result-object v3

    iput-object v3, p0, LX/cgY;->A0H:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/cgY;->A07:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, LX/cgY;->EL2(LX/fMU;LX/fJf;)V

    return-void

    :cond_1
    iget-object v2, v3, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, p0, LX/cgY;->A01:I

    iget v0, p0, LX/cgY;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v2}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/cgY;->A0D:Landroid/view/Surface;

    iget-object v1, p0, LX/cgY;->A04:LX/fQr;

    if-eqz v1, :cond_2

    new-instance v0, LX/fBo;

    invoke-direct {v0, p0, v1}, LX/fBo;-><init>(LX/cgY;LX/fQr;)V

    invoke-virtual {v3, v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->startListening(Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FYp(LX/fNV;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/cgY;->A0A:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v1

    sget-object v0, LX/dXh;->$redex_init_class:LX/dXh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    check-cast p1, LX/eg9;

    iget-object v1, p1, LX/eg9;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cgY;->A09:Z

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/AYY;

    invoke-direct {p0}, LX/cgY;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "Received unknown message"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast p1, LX/egC;

    iget v0, p1, LX/egC;->A00:I

    mul-int/lit8 v0, v0, 0x5a

    iput v0, p0, LX/cgY;->A02:I

    iget v0, p1, LX/egC;->A01:I

    iput v0, p0, LX/cgY;->A03:I

    return-void

    :goto_0
    :try_start_0
    move-object v6, p0

    check-cast v6, LX/d17;

    iget-boolean v0, v6, LX/d17;->A05:Z

    const-string v8, "Required value was null."

    if-eqz v0, :cond_4

    iget v1, v6, LX/d17;->A03:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_4

    iget-object v0, v6, LX/d17;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v4, v6, LX/d17;->A04:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    iget v0, v6, LX/d17;->A03:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/d17;->A04:J

    iget-object v0, p1, LX/AYY;->A00:LX/ePx;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/AYY;->A00:LX/ePx;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/dyl;

    invoke-virtual {v6, v0}, LX/d17;->A03(LX/dyl;)V

    :cond_6
    invoke-direct {p0}, LX/cgY;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/cgY;->A0I:Ljava/lang/String;

    const-string v4, "Exception handling camera preview buffer"

    move-object v3, p0

    check-cast v3, LX/d17;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EncodingVideoOutput"

    const-string v0, "%s: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/d17;->A07:LX/0nX;

    invoke-interface {v0, v5, v4, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fj9()V
    .locals 11

    invoke-super {p0}, LX/ePf;->Fj9()V

    :try_start_0
    iget-boolean v0, p0, LX/cgY;->A0A:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/cgY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v6, p0, LX/cgY;->A01:I

    iget v7, p0, LX/cgY;->A00:I

    mul-int v0, v6, v7

    mul-int/lit8 v1, v0, 0x4

    iget-object v10, p0, LX/cgY;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/cgY;->A04:LX/fQr;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    :goto_0
    iput-object v10, p0, LX/cgY;->A0G:Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {v10}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const/4 v4, 0x0

    const-string v3, "getByteArrayFromGL"

    const v2, 0x2a6eee77

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v3, v2}, LX/09T;->A02(JLjava/lang/String;I)V

    const/16 v9, 0x1401

    const/16 v8, 0x1908

    move v5, v4

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const v2, 0x46b8a041

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    move-object v0, p0

    check-cast v0, LX/d17;

    iget-object v3, v0, LX/cgY;->A04:LX/fQr;

    if-eqz v3, :cond_3

    new-instance v2, Lorg/webrtc/legacy/videoengine/ARGBBuffer;

    invoke-direct {v2, v10, v6, v7, v4}, Lorg/webrtc/legacy/videoengine/ARGBBuffer;-><init>(Ljava/nio/ByteBuffer;IIZ)V

    const v1, 0x42475241

    iget v0, v0, LX/d17;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/fQr;->onCapturedFrameARGB(Lorg/webrtc/legacy/videoengine/ARGBBuffer;II)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v6

    :try_start_2
    sget-object v5, LX/cgY;->A0I:Ljava/lang/String;

    const-string/jumbo v4, "onSurfaceDrawn threw an exception"

    move-object v3, p0

    check-cast v3, LX/d17;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EncodingVideoOutput"

    const-string v0, "%s: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/d17;->A07:LX/0nX;

    invoke-interface {v0, v5, v4, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    invoke-direct {p0}, LX/cgY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/cgY;->A00()V

    throw v0
.end method

.method public GTK(LX/fOi;)V
    .locals 1

    iput-object p1, p0, LX/cgY;->A0F:LX/fOi;

    iget-boolean v0, p0, LX/cgY;->A0A:Z

    invoke-static {p0, v0}, LX/cgY;->A01(LX/cgY;Z)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, LX/ePf;->release()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/cgY;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/cgY;->A01:I

    return v0
.end method

.method public release()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/cgY;->A01(LX/cgY;Z)V

    iget-object v0, p0, LX/cgY;->A0H:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->stopListening()V

    :cond_0
    iget-object v1, p0, LX/cgY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/cgY;->A0B:[I

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v2, p0, LX/cgY;->A0G:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, LX/cgY;->A0C:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v2, p0, LX/cgY;->A0C:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/cgY;->A0D:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v2, p0, LX/cgY;->A0D:Landroid/view/Surface;

    iget-object v0, p0, LX/cgY;->A0E:LX/fMU;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/fMU;->Gh3(LX/fRC;)V

    :cond_4
    iput-object v2, p0, LX/cgY;->A0E:LX/fMU;

    invoke-super {p0}, LX/ePf;->release()V

    return-void
.end method
