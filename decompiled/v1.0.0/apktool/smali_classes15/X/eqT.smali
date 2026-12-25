.class public final synthetic LX/eqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlSurfaceOutput$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/cRd;


# direct methods
.method public synthetic constructor <init>(LX/cRd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eqT;->A00:LX/cRd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/eqT;->A00:LX/cRd;

    iget-object v4, v6, LX/cRd;->A0I:LX/cRf;

    monitor-enter v4

    :try_start_0
    iget-object v9, v6, LX/cRd;->A0O:LX/cJV;

    iget-object v5, v6, LX/cRd;->A08:LX/fQy;

    iget-object v7, v6, LX/cRd;->A0H:LX/czk;

    if-eqz v9, :cond_2

    if-eqz v5, :cond_2

    if-eqz v7, :cond_2

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v7, LX/czk;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0x1fca055

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit v7

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v9}, LX/cJV;->A04()Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v9, LX/cJV;->A01:LX/AY2;

    iget-object v1, v9, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-virtual {v9}, LX/cJV;->A01()V
    :try_end_3
    .catch LX/fCE; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5}, LX/fQy;->makeCurrent()V

    goto :goto_3
    :try_end_4
    .catch LX/fCE; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    invoke-virtual {v4}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0b:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    :try_start_6
    invoke-interface {v5}, LX/fQy;->makeCurrent()V

    goto :goto_3
    :try_end_6
    .catch LX/fCE; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :try_start_7
    iget-object v1, v6, LX/cRd;->A0G:LX/AXz;

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_8
    invoke-interface {v5}, LX/fQy;->makeCurrent()V

    goto :goto_1
    :try_end_8
    .catch LX/fCE; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v2

    :try_start_9
    monitor-exit v7

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    :try_start_a
    iget-object v1, v6, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0c:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :goto_1
    throw v2

    :catch_3
    iget-object v1, v6, LX/cRd;->A0G:LX/AXz;

    :goto_2
    sget-object v0, LX/dD6;->A0c:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_2
    :goto_3
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method
