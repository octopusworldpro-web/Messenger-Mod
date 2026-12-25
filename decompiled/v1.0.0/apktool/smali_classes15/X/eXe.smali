.class public final LX/eXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l07;


# instance fields
.field public A00:LX/AY2;

.field public A01:LX/cJV;


# direct methods
.method public static final A00()LX/eXe;
    .locals 4

    const/4 v2, 0x3

    :try_start_0
    const/4 v0, 0x0

    new-instance v3, LX/AY2;

    invoke-direct {v3, v0, v2}, LX/AY2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0, v1}, LX/AY2;->A0A(Landroid/opengl/EGLContext;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v0, v3, LX/AY2;->A01:I

    if-lt v0, v2, :cond_2

    const/4 v0, 0x1

    iget-object v1, v3, LX/AY2;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3, v0, v0}, LX/AY2;->A03(LX/AY2;II)LX/ciZ;

    move-result-object v2

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-static {v3, v0, v0}, LX/AY2;->A03(LX/AY2;II)LX/ciZ;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    :try_start_4
    invoke-virtual {v2}, LX/cJV;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/eXe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eXe;->A00:LX/AY2;

    iput-object v2, v1, LX/eXe;->A01:LX/cJV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    :try_start_5
    const/16 v0, 0xe8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_2
    :try_start_6
    const-string v0, "No OpenGL ES 3.0 context"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :goto_2
    :try_start_7
    invoke-virtual {v2}, LX/cJV;->A00()V

    :goto_3
    invoke-virtual {v3}, LX/AY2;->A09()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    throw v1

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_3
    move-exception v1

    throw v1
.end method


# virtual methods
.method public Akr(Landroid/view/Surface;Landroid/view/SurfaceControl;II)LX/l0J;
    .locals 2

    iget-object v0, p0, LX/eXe;->A00:LX/AY2;

    invoke-virtual {v0, p1}, LX/AY2;->A08(Landroid/view/Surface;)LX/ciY;

    move-result-object v0

    new-instance v1, LX/eXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eXf;->A00:LX/cJV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Coo()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public ElC()Z
    .locals 1

    iget-object v0, p0, LX/eXe;->A01:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A04()Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/eXe;->A01:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A00()V

    iget-object v0, p0, LX/eXe;->A00:LX/AY2;

    invoke-virtual {v0}, LX/AY2;->A09()V

    return-void
.end method
