.class public final LX/BJj;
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

    instance-of v0, p2, LX/ML9;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/BJj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const/16 v5, 0x3f4

    if-eqz v0, :cond_0

    const/16 v5, 0x3f6

    :cond_0
    iget-object v0, p0, LX/BJj;->A03:LX/BUa;

    iget-object v2, p0, LX/BJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BJj;->A01:LX/Vm2;

    const-string v4, "admin_msg"

    invoke-interface/range {v0 .. v6}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
