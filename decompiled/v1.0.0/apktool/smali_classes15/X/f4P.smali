.class public final LX/f4P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$displayFrame$1$posted$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/eU8;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/eU8;Ljava/util/concurrent/CountDownLatch;J)V
    .locals 0

    iput-object p1, p0, LX/f4P;->A01:LX/eU8;

    iput-wide p3, p0, LX/f4P;->A00:J

    iput-object p2, p0, LX/f4P;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/f4P;->A01:LX/eU8;

    iget-object v0, v0, LX/eU8;->A0P:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, LX/cRd;

    iget-wide v4, p0, LX/f4P;->A00:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v0, "displayFrame"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    iget-object v2, v6, LX/cRd;->A0I:LX/cRf;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v8, v6, LX/cRd;->A0O:LX/cJV;

    iget-object v3, v6, LX/cRd;->A08:LX/fQy;

    if-eqz v8, :cond_2

    if-eqz v3, :cond_3

    iget-boolean v0, v6, LX/cRd;->A0B:Z

    if-eqz v0, :cond_4

    iput-boolean v1, v6, LX/cRd;->A0B:Z

    iget-object v7, v6, LX/cRd;->A0Q:LX/dfn;

    if-nez v7, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, LX/cJV;->A04()Z

    iget-object v0, v8, LX/cJV;->A01:LX/AY2;

    iget-object v1, v8, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1, v4, v5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-virtual {v8}, LX/cJV;->A01()V

    iget-wide v0, v6, LX/cRd;->A06:J

    iput-wide v0, v6, LX/cRd;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/cRd;->A0R:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v3}, LX/fQy;->makeCurrent()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/fQy;->makeCurrent()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    :try_start_5
    invoke-virtual {v8}, LX/cJV;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v4, v5}, LX/cJV;->A03(J)V

    invoke-virtual {v8}, LX/cJV;->A02()V

    iget-wide v0, v6, LX/cRd;->A06:J

    iput-wide v0, v6, LX/cRd;->A05:J

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/cRd;->A0R:Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v3}, LX/fQy;->ElA()V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :try_start_7
    const-string v0, "eglMakeCurrent (output surface) returned false"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-interface {v3}, LX/fQy;->ElA()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v1

    :try_start_a
    invoke-interface {v3}, LX/fQy;->ElA()V

    goto :goto_1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    move-exception v0

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_2
    :try_start_b
    iget-object v1, v6, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0f:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    if-nez v3, :cond_4

    :cond_3
    iget-object v1, v6, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0e:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_4
    iget-boolean v0, v6, LX/cRd;->A0B:Z

    if-nez v0, :cond_6

    iget-object v1, v6, LX/cRd;->A0G:LX/AXz;

    sget-object v0, LX/dD6;->A0d:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    goto :goto_2

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    iget-object v0, v7, LX/dfn;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LX/AZS;->A00()V

    goto :goto_4
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_4
    move-exception v2

    :try_start_10
    iget-object v0, p0, LX/f4P;->A01:LX/eU8;

    iget-object v1, v0, LX/eU8;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_4
    iget-object v0, p0, LX/f4P;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_8
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v0, p0, LX/f4P;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
