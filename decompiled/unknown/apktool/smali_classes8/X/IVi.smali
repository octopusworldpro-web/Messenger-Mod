.class public final LX/IVi;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:LX/6SH;

.field public A01:LX/J9a;

.field public A02:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/le1;

    iget-object v1, v2, LX/le1;->action:LX/lMx;

    sget-object v0, LX/lMx;->A01:LX/lMx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/IVi;->A01:LX/J9a;

    iget-object v0, v2, LX/le1;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, p0, LX/IVi;->A02:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v1, v2, v0}, LX/6Tc;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    :cond_0
    return-void
.end method
