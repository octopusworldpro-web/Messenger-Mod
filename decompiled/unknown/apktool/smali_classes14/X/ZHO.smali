.class public final LX/ZHO;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/2Gd;

.field public A02:LX/bKa;

.field public A03:LX/76e;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CleanUnusedCachedMailboxDataPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/Yoi;->A1U(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHO;->A03:LX/76e;

    iget-object v3, p0, LX/ZHO;->A01:LX/2Gd;

    iget-object v2, p0, LX/ZHO;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/2Gd;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
