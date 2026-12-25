.class public final LX/A15;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/A14;


# direct methods
.method public constructor <init>(LX/A14;)V
    .locals 1

    iput-object p1, p0, LX/A15;->A00:LX/A14;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/A1F;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 6

    check-cast p1, LX/A1F;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/A15;->A00:LX/A14;

    iget-object v4, v5, LX/A14;->A00:LX/9Xi;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/9Xi;->A1l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget v1, p1, LX/A1F;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/9Xi;->A1p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/A1F;->A01:LX/6eS;

    invoke-virtual {v4, v0, v1}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_1
    iget-object v0, p1, LX/A1F;->A01:LX/6eS;

    invoke-virtual {v4, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/A14;->A02:LX/9Xe;

    iget-object v3, v5, LX/A14;->A03:LX/9WW;

    iget-object v2, v4, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/9Xe;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9Xi;->A1y(LX/9Xf;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/78n;->A0D:LX/78n;

    invoke-virtual {v4}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v0

    if-ne v1, v0, :cond_0

    new-instance v1, LX/ez2;

    invoke-direct {v1, v4, v5}, LX/ez2;-><init>(LX/9Xi;LX/A14;)V

    iget-object v0, v4, LX/9Xi;->A1D:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
