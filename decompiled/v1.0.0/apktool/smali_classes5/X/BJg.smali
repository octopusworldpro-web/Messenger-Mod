.class public final LX/BJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/BUa;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/ML5;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/BJg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/BJg;->A03:LX/BUa;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/BJg;->A01:LX/Vm2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/BJg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "admin_msg"

    const/16 v6, 0x403

    invoke-interface/range {v1 .. v7}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
