.class public final LX/d1l;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/f6l;


# direct methods
.method public constructor <init>(LX/f6l;)V
    .locals 0

    iput-object p1, p0, LX/d1l;->A00:LX/f6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 6

    iget-object v5, p0, LX/d1l;->A00:LX/f6l;

    iget-object v0, v5, LX/f6l;->A02:LX/6wF;

    iget-wide v3, v0, LX/6wF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    iget-object v1, v5, LX/f6l;->A04:LX/dlM;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dlM;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dlM;->A04:Z

    return-void

    :cond_0
    iget-object v3, v1, LX/dlM;->A00:Landroid/view/View;

    iget-object v2, v5, LX/f6l;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d1l;->A00:LX/f6l;

    iget-object v0, v0, LX/f6l;->A04:LX/dlM;

    iget-object v0, v0, LX/dlM;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/cameracore/view/CameraRingView;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/composer/cameracore/view/CameraRingView;->setProgress(F)V

    :cond_0
    return-void
.end method
