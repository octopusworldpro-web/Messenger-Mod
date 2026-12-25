.class public final LX/cey;
.super LX/eNz;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final synthetic A02:LX/eRV;


# direct methods
.method public constructor <init>(LX/eRV;ZZ)V
    .locals 0

    iput-object p1, p0, LX/cey;->A02:LX/eRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/cey;->A01:Z

    iput-boolean p3, p0, LX/cey;->A00:Z

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cey;->A02:LX/eRV;

    invoke-virtual {v0, p1}, LX/eRV;->A06(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-boolean v0, p0, LX/cey;->A01:Z

    iget-object v4, p0, LX/cey;->A02:LX/eRV;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/eRV;->A04:Landroid/content/Context;

    iget-object v2, v4, LX/eRV;->A08:LX/cLI;

    iget-object v1, v4, LX/eRV;->A0H:LX/AXP;

    iget-object v0, v4, LX/eRV;->A0A:LX/AVC;

    invoke-static {v3, v2, v0, v1}, LX/cKo;->A00(Landroid/content/Context;LX/cLI;LX/AVC;LX/AXP;)LX/fRS;

    move-result-object v2

    iput-object v2, v4, LX/eRV;->A07:LX/fRS;

    iget-boolean v1, p0, LX/cey;->A00:Z

    new-instance v0, LX/eNq;

    invoke-direct {v0, v4, v1}, LX/eNq;-><init>(LX/eRV;Z)V

    invoke-interface {v2, v0}, LX/fRS;->FrO(LX/fO4;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/eRV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AaO;->A00(LX/cLI;)V

    return-void
.end method
