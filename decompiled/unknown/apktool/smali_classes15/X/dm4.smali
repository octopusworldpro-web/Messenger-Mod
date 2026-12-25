.class public final LX/dm4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/view/Surface;

.field public A04:LX/eAY;

.field public A05:Ljava/lang/String;

.field public final synthetic A06:LX/dzz;


# direct methods
.method public constructor <init>(LX/dlD;LX/dzz;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, LX/dm4;->A06:LX/dzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/dm4;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/dlD;->A02:LX/dv2;

    instance-of v0, v5, LX/d5P;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/d5P;

    iget-object v0, v0, LX/d5P;->A0w:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    :goto_0
    iget-object v4, p0, LX/dm4;->A06:LX/dzz;

    iget-object v0, v4, LX/dzz;->A00:LX/fRf;

    const-string v2, " "

    if-eqz v0, :cond_7

    invoke-interface {v0, p3, v1}, LX/fRf;->CDw(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-eqz v3, :cond_6

    iput-object p3, p0, LX/dm4;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v3, p0, LX/dm4;->A01:Landroid/graphics/SurfaceTexture;

    :cond_0
    new-instance v1, LX/eAY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eAY;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/eAY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dm4;->A04:LX/eAY;

    instance-of v0, v5, LX/d5Q;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0l:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v1, LX/eAY;->A05:Z

    iget-boolean v0, v4, LX/dzz;->A01:Z

    iput-boolean v0, v1, LX/eAY;->A04:Z

    instance-of v0, v5, LX/d5N;

    if-eqz v0, :cond_1

    check-cast v5, LX/d5N;

    iget-boolean v0, v5, LX/d5N;->A01:Z

    :goto_2
    iput-boolean v0, v1, LX/eAY;->A03:Z

    const-string/jumbo v1, "videotranscoder-framecallback"

    const/16 v0, -0x13

    invoke-static {v1, v0}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/dm4;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, LX/eAa;

    invoke-direct {v2, p0, v4}, LX/eAa;-><init>(LX/dm4;LX/dzz;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-static {v3}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/dm4;->A03:Landroid/view/Surface;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, v5, LX/d5P;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/dzz;->A00(LX/dzz;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "null decoder SurfaceTexture from renderer, track="

    invoke-static {v0, p3, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/dzz;->A00(LX/dzz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frameRenderer null at decoder-surface setup, track="

    invoke-static {v0, p3, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
