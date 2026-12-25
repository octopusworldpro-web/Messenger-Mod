.class public final LX/ePS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQ7;


# instance fields
.field public A00:LX/cJw;

.field public A01:LX/e5N;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dt9()LX/e5N;
    .locals 1

    iget-object v0, p0, LX/ePS;->A01:LX/e5N;

    return-object v0
.end method

.method public FDF()V
    .locals 0

    return-void
.end method

.method public GXR(LX/e5N;)V
    .locals 0

    iput-object p1, p0, LX/ePS;->A01:LX/e5N;

    return-void
.end method

.method public Gdc(LX/cJw;)V
    .locals 1

    iput-object p1, p0, LX/ePS;->A00:LX/cJw;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ePS;->A02:Z

    return-void
.end method

.method public onFrameAvailable()V
    .locals 3

    iget-object v0, p0, LX/ePS;->A00:LX/cJw;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ePS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ePS;->A00:LX/cJw;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/cJw;->A01:Landroid/os/HandlerThread;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/cJw;->A03:LX/cJz;

    invoke-virtual {v0, p0}, LX/cJz;->A0I(LX/fQ7;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/ePS;->A00:LX/cJw;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ePS;->A02:Z

    return-void
.end method
