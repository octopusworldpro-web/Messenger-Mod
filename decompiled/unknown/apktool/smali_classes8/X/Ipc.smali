.class public final LX/Ipc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# virtual methods
.method public final A00(Z)V
    .locals 6

    iget-object v0, p0, LX/Ipc;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A3J:LX/1Aa;

    invoke-static {v1, v0, p1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, p0, LX/Ipc;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/Ipc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ipc;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9d;

    sget-object v0, LX/IuH;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Ipc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    sget-object v1, LX/JQf;->A00:LX/JQf;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Rv3;

    invoke-direct {v0, v1, v2, v5, p1}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    return-void
.end method
