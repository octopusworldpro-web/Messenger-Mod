.class public final LX/IeO;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/PVK;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/3F6;


# virtual methods
.method public A0C()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {p0, v3, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/IeO;->A04:LX/3F6;

    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, LX/IeO;->A04:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/IeO;->A04:LX/3F6;

    return-void
.end method
