.class public final LX/Uez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/view/Choreographer;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/Usa;

.field public final synthetic A04:LX/U3s;

.field public final synthetic A05:LX/TbT;

.field public final synthetic A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;LX/13Y;LX/Usa;LX/U3s;LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Uez;->A04:LX/U3s;

    iput-object p3, p0, LX/Uez;->A03:LX/Usa;

    iput-object p5, p0, LX/Uez;->A05:LX/TbT;

    iput-object p7, p0, LX/Uez;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/Uez;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p1, p0, LX/Uez;->A01:Landroid/view/Choreographer;

    iput-object p2, p0, LX/Uez;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 7

    iget-object v6, p0, LX/Uez;->A04:LX/U3s;

    iget-object v2, v6, LX/U3s;->A0A:LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, v6, LX/U3s;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput v0, p0, LX/Uez;->A00:I

    :cond_0
    iget-object v4, p0, LX/Uez;->A03:LX/Usa;

    iget-object v0, v4, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_1

    iget-object v1, p0, LX/Uez;->A02:LX/13Y;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v0, p0, LX/Uez;->A05:LX/TbT;

    iget-object v2, v0, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Uez;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Uez;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/9Xi;->Dsv()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v6, LX/U3s;->A05:LX/2qU;

    invoke-virtual {v3}, LX/9Xi;->Bda()I

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A1G(LX/2qU;I)V

    invoke-virtual {v3}, LX/9Xi;->Bda()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v1

    iget-boolean v0, v4, LX/Usa;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/Usa;->A06:Ljava/lang/Integer;

    if-ne v0, v5, :cond_1

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    iget-object v0, v4, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    :cond_1
    iget-object v0, p0, LX/Uez;->A01:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/Uez;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/Uez;->A00:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, LX/2qU;->A00()V

    return-void
.end method
