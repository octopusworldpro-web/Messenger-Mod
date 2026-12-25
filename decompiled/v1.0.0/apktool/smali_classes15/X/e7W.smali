.class public final LX/e7W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/e7W;

.field public static final A05:Ljava/lang/Object;


# instance fields
.field public final A00:LX/e1w;

.field public final A01:LX/eIc;

.field public final A02:Ljava/util/HashMap;

.field public volatile A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/e7W;->A05:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1c

    new-instance v2, LX/SgG;

    invoke-direct {v2, v0}, LX/SgG;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/VUL;

    invoke-direct {v0, v1}, LX/VUL;-><init>(I)V

    new-instance v1, LX/e1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/e1w;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/e1w;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/e1w;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/e1w;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e7W;->A00:LX/e1w;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e7W;->A02:Ljava/util/HashMap;

    new-instance v0, LX/eIc;

    invoke-direct {v0, p0}, LX/eIc;-><init>(LX/e7W;)V

    iput-object v0, p0, LX/e7W;->A01:LX/eIc;

    return-void
.end method

.method public static final A00()LX/e7W;
    .locals 2

    sget-object v1, LX/e7W;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/e7W;->A04:LX/e7W;

    if-nez v0, :cond_0

    new-instance v0, LX/e7W;

    invoke-direct {v0}, LX/e7W;-><init>()V

    sput-object v0, LX/e7W;->A04:LX/e7W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final synthetic A01(LX/e7W;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/e7W;->A03:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic A02(LX/e7W;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/e7W;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A03()LX/e1w;
    .locals 6

    iget-object v4, p0, LX/e7W;->A00:LX/e1w;

    iget-object v0, v4, LX/e1w;->A00:LX/cXY;

    if-nez v0, :cond_1

    const-string v5, "VideoGLRenderer"

    iget-object v2, v4, LX/e1w;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/e1w;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v3, LX/cXY;

    invoke-direct {v3, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/cXY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/cXY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/cXY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/cXY;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/cXY;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v1, v4, LX/e1w;->A02:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/cXY;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/cXY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/eux;

    invoke-direct {v0, v3, v2}, LX/eux;-><init>(LX/cXY;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v3, v4, LX/e1w;->A00:LX/cXY;

    iget-object v0, p0, LX/e7W;->A01:LX/eIc;

    invoke-virtual {v4, v0}, LX/e1w;->A01(LX/fH8;)V

    :cond_1
    return-object v4

    :cond_2
    const-string v0, "Did you forget to call GLThread.start()?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)LX/dUV;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v2

    or-long/2addr v2, v4

    iget-object v1, p0, LX/e7W;->A02:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUV;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v2, v1, LX/dUV;->A01:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Cached program "

    const-string v0, " is no longer valid (stale EGL context), discarding"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GLRendererProvider"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    return-object v1
.end method

.method public final A05(IILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, LX/19x;->A05(I)J

    move-result-wide v4

    or-long/2addr v4, v0

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    const-string v2, "GLRendererProvider"

    if-nez v0, :cond_0

    const-string v1, "Program "

    const-string v0, " is not valid at return time, not caching"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/e7W;->A02:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUV;

    if-eqz v1, :cond_1

    iget v0, v1, LX/dUV;->A01:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, v1, LX/dUV;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, v1, LX/dUV;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_1
    new-instance v1, LX/dUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/dUV;->A01:I

    iput p2, v1, LX/dUV;->A02:I

    iput p4, v1, LX/dUV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    return-void
.end method
