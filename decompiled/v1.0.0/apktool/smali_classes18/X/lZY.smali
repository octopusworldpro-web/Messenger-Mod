.class public final LX/lZY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPk;


# instance fields
.field public A00:J

.field public final A01:LX/lXT;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Runnable;

.field public volatile A04:Landroid/view/Choreographer;

.field public volatile A05:LX/lic;

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 275194286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 275194287
    iput-boolean v0, p0, LX/lZY;->A07:Z

    .line 275194288
    new-instance v0, LX/lhE;

    invoke-direct {v0, p0}, LX/lhE;-><init>(LX/lZY;)V

    iput-object v0, p0, LX/lZY;->A03:Ljava/lang/Runnable;

    .line 275194289
    new-instance v0, LX/lXT;

    .line 275194290
    invoke-direct {v0, p0}, LX/lXT;-><init>(LX/lZY;)V

    .line 275194291
    iput-object v0, p0, LX/lZY;->A01:LX/lXT;

    .line 275194292
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/lZY;->A02:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lZY;->A07:Z

    new-instance v0, LX/lhE;

    invoke-direct {v0, p0}, LX/lhE;-><init>(LX/lZY;)V

    iput-object v0, p0, LX/lZY;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/lXT;

    invoke-direct {v0, p0}, LX/lXT;-><init>(LX/lZY;)V

    iput-object v0, p0, LX/lZY;->A01:LX/lXT;

    iput-object p1, p0, LX/lZY;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/lZY;)V
    .locals 2

    iget-object v0, p0, LX/lZY;->A04:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/lZY;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/lZY;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/lZY;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public FDF()V
    .locals 1

    iget-object v0, p0, LX/lZY;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/lZY;->A00(LX/lZY;)V

    :cond_0
    return-void
.end method

.method public GVr(Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/lZY;->A06:Ljava/lang/Long;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Target FPS must be greater than 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GdZ(LX/lic;)V
    .locals 1

    iput-object p1, p0, LX/lZY;->A05:LX/lic;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/lZY;->A07:Z

    return-void
.end method

.method public onFrameAvailable()V
    .locals 1

    iget-object v0, p0, LX/lZY;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/lZY;->A00(LX/lZY;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/lZY;->A05:LX/lic;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/lic;->G70()V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lZY;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/lZY;->A05:LX/lic;

    return-void
.end method
