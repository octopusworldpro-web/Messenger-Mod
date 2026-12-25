.class public final LX/eO5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTF;


# instance fields
.field public final synthetic A00:LX/fMO;

.field public final synthetic A01:LX/eWR;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/fMO;LX/eWR;Z)V
    .locals 0

    iput-object p2, p0, LX/eO5;->A01:LX/eWR;

    iput-boolean p3, p0, LX/eO5;->A02:Z

    iput-object p1, p0, LX/eO5;->A00:LX/fMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eyh(LX/dF3;)V
    .locals 2

    const-string v1, "PhotoCaptureCallback.onCaptureFailed"

    const-string v0, "OneCameraController"

    invoke-static {v0, p1, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/eO5;->A00:LX/fMO;

    invoke-static {v0, p1}, LX/eBL;->A04(LX/fMO;Ljava/lang/Exception;)V

    return-void
.end method

.method public Eyp(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-boolean v1, p0, LX/eO5;->A02:Z

    iget-object v0, p0, LX/eO5;->A00:LX/fMO;

    new-instance v3, LX/f2b;

    invoke-direct {v3, p1, v0, v1}, LX/f2b;-><init>(Landroid/graphics/Bitmap;LX/fMO;Z)V

    iget-object v2, p0, LX/eO5;->A01:LX/eWR;

    iget-object v0, v2, LX/eWR;->A0E:LX/fPn;

    sget-object v1, LX/cJ7;->A00:LX/AXQ;

    check-cast v0, LX/eai;

    iget-object v0, v0, LX/eai;->A00:LX/AWj;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ7;

    invoke-interface {v0}, LX/cJ7;->EWk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/eWR;->A0E:LX/fPn;

    check-cast v0, LX/eai;

    iget-object v0, v0, LX/eai;->A00:LX/AWj;

    invoke-static {v0, v1}, LX/fSk;->A00(LX/fSk;LX/AXQ;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v3}, LX/f2b;->run()V

    return-void
.end method
