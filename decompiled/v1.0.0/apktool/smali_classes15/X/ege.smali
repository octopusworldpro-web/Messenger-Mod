.class public final LX/ege;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRa;


# instance fields
.field public final A00:Ljava/lang/StringBuilder;

.field public final A01:LX/dlD;

.field public final synthetic A02:LX/dzz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;LX/e4v;LX/e4u;LX/e8F;LX/dlD;LX/fNY;LX/dzz;LX/dT4;)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v3, p8

    iput-object v3, v8, LX/ege;->A02:LX/dzz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p6

    iput-object v2, v8, LX/ege;->A01:LX/dlD;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, v8, LX/ege;->A00:Ljava/lang/StringBuilder;

    :try_start_0
    iget-object v0, v3, LX/dzz;->A00:LX/fRf;

    if-nez v0, :cond_2

    const-string/jumbo v0, "setupFrameRendererB, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "frameRendererInitE, "

    const-string v5, "frameRendererInitB, "

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v11}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v12}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v13}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v10, p1

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v9, p7

    move-object/from16 v18, v2

    invoke-interface/range {v9 .. v19}, LX/fNY;->AhG(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/fP4;LX/e4v;LX/e4u;LX/e8F;LX/dlD;Ljava/lang/Integer;)LX/fRf;

    move-result-object v0

    iput-object v0, v3, LX/dzz;->A00:LX/fRf;

    const-string v4, "Required value was null."

    move-object/from16 v7, p9

    if-eqz p9, :cond_0

    iget-object v2, v7, LX/dT4;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, v7, LX/dT4;->A02:LX/fRf;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    goto :goto_2

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v2, v8, LX/ege;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fRf;->init()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v3, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/dzz;->A03:I

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/dzz;->A05:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v3, LX/dzz;->A04:I

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    iget-object v0, v3, LX/dzz;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    :goto_1
    const-string/jumbo v0, "setupFrameRendererE, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string/jumbo v0, "setOutputSurfacesB, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_3

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/fRf;->GR5(Landroid/view/Surface;)V

    const-string/jumbo v0, "setOutputSurfacesE, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/fRf;->A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AAJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->AAJ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ADE(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRf;->ADE(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AWD(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->AWD(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->Ao0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Aou(J)V
    .locals 3

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "TranscodeOutputSurfaceForJBMMR2.displayFrame() ts: "

    invoke-static {v0, v1, v2}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    :try_start_0
    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRf;->Aov(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public Apk(J)V
    .locals 2

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fRf;->Apk(J)V

    return-void

    :cond_0
    iget-object v1, p0, LX/ege;->A00:Ljava/lang/StringBuilder;

    const-string v0, "Frame renderer is null, methodInvocationList: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public As9(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->As9(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G5O(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fRf;->G5N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public G6f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->G6f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GCU()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->GCW()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GF5(LX/fNV;)V
    .locals 2

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    instance-of v0, v1, LX/fNX;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fNX;

    invoke-interface {v1, p1}, LX/fNX;->Fy1(LX/fNV;)V

    :cond_0
    return-void
.end method

.method public GF6(LX/fNV;LX/fNW;)V
    .locals 2

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    instance-of v0, v1, LX/fNX;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventProcessor"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fNX;

    invoke-interface {v1, p1, p2}, LX/fNX;->Fy2(LX/fNV;LX/fNW;)V

    :cond_0
    return-void
.end method

.method public GK4()V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->GK3()V

    :cond_0
    return-void
.end method

.method public GOz(LX/e8F;)V
    .locals 2

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/fRf;->GOz(LX/e8F;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GQb(LX/dfs;)V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRf;->GQb(LX/dfs;)V

    :cond_0
    return-void
.end method

.method public Ghh(LX/fNU;II)V
    .locals 2

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    instance-of v0, v1, LX/eU8;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.FrameSnapshotProducer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/eU8;

    invoke-virtual {v1, p1, p2, p3}, LX/eU8;->A06(LX/fNU;II)V

    return-void

    :cond_0
    const-string v0, "FrameRenderer does not support snapshot"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/fNU;->F93(Ljava/lang/Exception;)V

    return-void
.end method

.method public Glm(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/fRf;->GR5(Landroid/view/Surface;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GmI(LX/e8F;)V
    .locals 2

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/fRf;->GmI(LX/e8F;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gpj()V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public cancel()V
    .locals 3

    iget-object v2, p0, LX/ege;->A00:Ljava/lang/StringBuilder;

    const-string v0, "cancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererCancelB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/fRf;->cancel()V

    const-string v0, "frameRendererCancelE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "cancelE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/ege;->A02:LX/dzz;

    iget-object v0, v0, LX/dzz;->A00:LX/fRf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRf;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 4

    iget-object v3, p0, LX/ege;->A00:Ljava/lang/StringBuilder;

    const-string/jumbo v0, "releaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/ege;->A02:LX/dzz;

    iget-object v1, v2, LX/dzz;->A00:LX/fRf;

    if-eqz v1, :cond_0

    const-string v0, "frameRendererReleaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/fRf;->release()V

    const-string v0, "frameRendererReleaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/dzz;->A00:LX/fRf;

    const-string/jumbo v0, "releaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
