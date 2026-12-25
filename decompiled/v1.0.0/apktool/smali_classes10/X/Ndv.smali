.class public final LX/Ndv;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/0T4;

.field public A04:LX/DxS;

.field public A05:LX/3F6;


# virtual methods
.method public A0C()V
    .locals 3

    iget-object v0, p0, LX/Ndv;->A05:LX/3F6;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Ndv;->A04:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/Mpc;->A05(Ljava/lang/Object;LX/4I3;I)LX/Mpc;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Ndv;->A05:LX/3F6;

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 1

    iget-object v0, p0, LX/Ndv;->A05:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/Ndv;->A05:LX/3F6;

    return-void
.end method
