.class public final LX/e12;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public A01:LX/fJY;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

.field public A03:LX/eZS;

.field public A04:LX/dMP;

.field public A05:LX/dJC;

.field public A06:LX/fQy;

.field public A07:LX/AY3;

.field public A08:LX/eZe;

.field public A09:LX/AYs;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public volatile A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

.field public volatile A0E:LX/eZe;


# direct methods
.method public static final A00(LX/fQz;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;
    .locals 7

    invoke-interface {p0}, LX/fQz;->getTexture()LX/cRY;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->$redex_init_class:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    iget v2, v1, LX/cRY;->A00:I

    iget v3, v1, LX/cRY;->A01:I

    iget-object v0, v1, LX/cRY;->A02:LX/dOM;

    iget v4, v0, LX/dOM;->A04:I

    iget v5, v0, LX/dOM;->A02:I

    const v0, 0x8d65

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_1
    invoke-static {p1}, LX/dwP;->A00(Ljava/lang/Integer;)I

    move-result p0

    const/4 p1, 0x0

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v2 .. v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/e12;)LX/eZe;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/e12;->A0E:LX/eZe;

    if-nez v2, :cond_0

    new-instance v3, LX/AYg;

    invoke-direct {v3}, LX/AYg;-><init>()V

    const/4 v8, 0x0

    const/16 v4, 0x8

    move v5, v4

    move v6, v4

    move v7, v4

    move v9, v8

    move v10, v8

    invoke-virtual/range {v3 .. v10}, LX/cIu;->Gl2(IIIIIZZ)V

    new-instance v2, LX/eZe;

    invoke-direct {v2}, LX/eZe;-><init>()V

    invoke-virtual {v3}, LX/cIu;->Dxt()LX/AYh;

    move-result-object v0

    iput-object v0, v2, LX/eZe;->A06:LX/AYh;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    iput-object v1, v2, LX/eZe;->A04:Landroid/graphics/Bitmap;

    iget-boolean v0, v2, LX/eZe;->A08:Z

    invoke-virtual {v2, v4, v4, v0}, LX/eZe;->A00(IIZ)V

    iput-object v2, p0, LX/e12;->A0E:LX/eZe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/BVS;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/e12;->A06:LX/fQy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fQy;->BlR()LX/AY2;

    move-result-object v0

    iget v0, v0, LX/AY2;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/BVS;->Coq()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A03(LX/fRg;LX/BVS;Ljava/lang/Long;)V
    .locals 9

    monitor-enter p0

    const/4 v2, 0x0

    const/4 v8, 0x1

    :try_start_0
    iget-object v4, p0, LX/e12;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v4, :cond_2

    const-string v0, "[IgluFilterRenderer#pre-updateOutput]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/e12;->A01(LX/e12;)LX/eZe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0, p3}, LX/BVS;->GmY(LX/fQz;LX/fOR;Ljava/lang/Long;)LX/AYh;

    move-result-object v1

    const-string v0, "[IgluFilterRenderer#updateOutput]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget v6, v1, LX/AYh;->A01:I

    iget v5, v1, LX/AYh;->A00:I

    invoke-virtual {p0, p2}, LX/e12;->A02(LX/BVS;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0}, LX/e12;->A01(LX/e12;)LX/eZe;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/e12;->A00(LX/fQz;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "nativeSetup"

    const v0, -0x7fcd6cb8

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeSetup]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-virtual {v4, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-interface {p1}, LX/fRg;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    const v0, -0x4f3db748
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v1, "nativeRender"

    const v0, -0x60ec5690

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeRender]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    invoke-interface {p2}, LX/BVS;->CNa()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p2}, LX/BVS;->El8()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3

    const v0, -0x5c192b3d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_0
    :try_start_7
    invoke-static {v2, v2, v6, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v7}, LX/dwP;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->useCurrentOutputFramebuffer(IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, p0, LX/e12;->A0A:Ljava/lang/String;

    const-wide/16 v0, -0x1

    :try_start_8
    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v3

    invoke-interface {p2}, LX/BVS;->swapBuffers()V

    iget-object v0, p0, LX/e12;->A06:LX/fQy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQy;->makeCurrent()V

    :cond_1
    const v0, 0x4617f73e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v3

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xa03f856

    goto :goto_0

    :catchall_2
    :try_start_c
    move-exception v1

    const v0, -0x6778de48

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_3
    :try_start_d
    move-exception v0

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0
.end method
