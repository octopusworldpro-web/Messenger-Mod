.class public final LX/BJe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/MLC;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/BJe;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/BJe;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "admin text"

    invoke-static {v1, v2, v0}, LX/LNz;->A00(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
