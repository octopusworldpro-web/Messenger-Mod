.class public final LX/BJk;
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
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/MLA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BJk;->A03:LX/BUa;

    iget-object v2, p0, LX/BJk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/BJk;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/BJk;->A01:LX/Vm2;

    const-string v4, "admin_msg"

    const/16 v5, 0x401

    invoke-interface/range {v0 .. v6}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
