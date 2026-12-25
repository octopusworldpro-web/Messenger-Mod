.class public final LX/eZh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVS;
.implements LX/fPC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/AXz;

.field public A03:LX/AY3;

.field public A04:LX/AYt;

.field public A05:LX/dpy;

.field public volatile A06:LX/fQy;


# virtual methods
.method public A00(LX/dpy;)V
    .locals 5

    iget-object v0, p0, LX/eZh;->A06:LX/fQy;

    if-nez v0, :cond_0

    const-string v0, "GlContext is null during takePhotoSync()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/dpy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/eZh;->A05:LX/dpy;

    if-eqz v0, :cond_1

    const-string v0, "Capture already in progress"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/dpy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iput-object p1, p0, LX/eZh;->A05:LX/dpy;

    iget-object v0, p0, LX/eZh;->A06:LX/fQy;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eZh;->A04:LX/AYt;

    if-nez v0, :cond_2

    iget-object v4, p0, LX/eZh;->A02:LX/AXz;

    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    new-instance v0, LX/AYg;

    invoke-direct {v0}, LX/AYg;-><init>()V

    const/4 v3, 0x0

    new-instance v2, LX/AYt;

    invoke-direct {v2, v4, v1, v0, v3}, LX/AYt;-><init>(LX/AXz;LX/fOR;LX/fOR;Z)V

    iput-object v2, p0, LX/eZh;->A04:LX/AYt;

    iget v1, p0, LX/eZh;->A01:I

    iget v0, p0, LX/eZh;->A00:I

    invoke-virtual {v2, v1, v0, v3}, LX/AYt;->A03(III)V

    iget-object v1, p0, LX/eZh;->A04:LX/AYt;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/AYt;->A02:Z

    iget-object v0, p0, LX/eZh;->A03:LX/AY3;

    invoke-virtual {v0, v1}, LX/AY3;->A03(LX/fPC;)V

    return-void

    :cond_2
    return-void
.end method

.method public AVB(LX/fQy;)V
    .locals 0

    iput-object p1, p0, LX/eZh;->A06:LX/fQy;

    return-void
.end method

.method public AnQ()V
    .locals 2

    iget-object v0, p0, LX/eZh;->A06:LX/fQy;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eZh;->A04:LX/AYt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eZh;->A03:LX/AY3;

    invoke-virtual {v0, v1}, LX/AY3;->A04(LX/fPC;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eZh;->A04:LX/AYt;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eZh;->A05:LX/dpy;

    iput-object v0, p0, LX/eZh;->A06:LX/fQy;

    return-void
.end method

.method public CNa()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public synthetic Coq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Coy()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    iput-object p1, p0, LX/eZh;->A03:LX/AY3;

    return-void
.end method

.method public ERU(LX/fQz;)Z
    .locals 1

    iget-object v0, p0, LX/eZh;->A04:LX/AYt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic EWo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EbV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public El8()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, LX/eZh;->A04:LX/AYt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AYt;->El8()Ljava/lang/Exception;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public GmX(LX/fQz;)LX/AYh;
    .locals 1

    iget-object v0, p0, LX/eZh;->A04:LX/AYt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/AYt;->GmX(LX/fQz;)LX/AYh;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FrameBuffer is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic GmY(LX/fQz;LX/fOR;Ljava/lang/Long;)LX/AYh;
    .locals 1

    invoke-virtual {p0, p1}, LX/eZh;->GmX(LX/fQz;)LX/AYh;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public swapBuffers()V
    .locals 15

    iget-object v0, p0, LX/eZh;->A04:LX/AYt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AYt;->swapBuffers()V

    iget-object v0, p0, LX/eZh;->A06:LX/fQy;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/eZh;->A04:LX/AYt;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/eZh;->A05:LX/dpy;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/AYt;->A09:LX/AYu;

    iget-object v2, v0, LX/AYu;->A05:LX/AYh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/eZh;->A04:LX/AYt;

    invoke-virtual {v0}, LX/AYt;->El8()Ljava/lang/Exception;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eZh;->A05:LX/dpy;

    invoke-virtual {v0, v1}, LX/dpy;->A00(Ljava/lang/Exception;)V

    :goto_0
    iput-object v3, p0, LX/eZh;->A05:LX/dpy;

    :cond_0
    return-void

    :cond_1
    iget v10, v2, LX/AYh;->A01:I

    iget v11, v2, LX/AYh;->A00:I

    const/4 v8, 0x0

    mul-int/lit8 v0, v10, 0x4

    mul-int/2addr v0, v11

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/16 v12, 0x1908

    const/16 v13, 0x1401

    move v9, v8

    invoke-static/range {v8 .. v14}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v0, "Cannot create bitmap"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v14}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/eZh;->A04:LX/AYt;

    iget-object v0, v0, LX/AYt;->A09:LX/AYu;

    iget-wide v4, v0, LX/AYu;->A03:J

    iget-object v6, p0, LX/eZh;->A05:LX/dpy;

    iget-object v2, v6, LX/dpy;->A01:LX/fNU;

    new-instance v1, LX/lOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/lOd;->A00:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/lOd;->A01:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, LX/fNU;->Ewq(Landroid/graphics/Bitmap;LX/lOd;)V

    iget-object v0, v6, LX/dpy;->A02:LX/eU8;

    iget-object v0, v0, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    iget-object v0, v6, LX/dpy;->A00:LX/eZh;

    invoke-interface {v1, v8, v0}, LX/fQe;->G5c(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
