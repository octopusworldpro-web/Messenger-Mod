.class public final LX/eDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eDM;->$t:I

    iput-object p1, p0, LX/eDM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    iget v0, p0, LX/eDM;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/eDM;->A00:Ljava/lang/Object;

    check-cast v2, LX/ebn;

    iget-object v1, v2, LX/ebn;->A07:LX/e7o;

    iget-boolean v0, v1, LX/e7o;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/ebn;->A09:Z

    if-eqz v0, :cond_0

    iput p3, v2, LX/ebn;->A03:I

    iput p4, v2, LX/ebn;->A02:I

    invoke-virtual {v1}, LX/e7o;->A05()LX/fRM;

    move-result-object v0

    invoke-interface {v0, p3, p4}, LX/fRM;->Fbk(II)V

    iget-object v0, v2, LX/ebn;->A07:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A09()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eDM;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qy5;

    iget-object v1, v2, LX/Qy5;->A04:LX/deK;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->isCreating()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/deK;->A00:LX/QWv;

    iget-object v0, v0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A04(LX/QXb;)V

    :cond_2
    iget-object v0, v2, LX/Qy5;->A02:LX/dp7;

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    invoke-virtual {v0, p3, p4}, LX/dp7;->A00(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget v0, p0, LX/eDM;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/eDM;->A00:Ljava/lang/Object;

    check-cast v4, LX/ebn;

    iget-object v0, v4, LX/ebn;->A07:LX/e7o;

    iget-boolean v0, v0, LX/e7o;->A0K:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/ebn;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/ebn;->A09:Z

    iget-object v0, v4, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, LX/ebn;->A03:I

    iget-object v0, v4, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, LX/ebn;->A02:I

    iget-object v0, v4, LX/ebn;->A07:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/ebn;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/fRM;->Fbm(Landroid/view/Surface;II)V

    :cond_0
    iget-boolean v0, v4, LX/ebn;->A08:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/ebn;->A08:Z

    iget-object v0, v4, LX/ebn;->A07:LX/e7o;

    invoke-static {v0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0C:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/ebn;->A07:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A07()V

    :cond_1
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget v0, p0, LX/eDM;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/eDM;->A00:Ljava/lang/Object;

    check-cast v1, LX/ebn;

    iget-boolean v0, v1, LX/ebn;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ebn;->A09:Z

    iget-object v0, v1, LX/ebn;->A07:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRM;->Fbo(Landroid/view/Surface;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eDM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qy5;

    iget-object v0, v0, LX/Qy5;->A04:LX/deK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/deK;->A00:LX/QWv;

    iget-object v0, v0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A05(LX/QXb;)V

    return-void
.end method
