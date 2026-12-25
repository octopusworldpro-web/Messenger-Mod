.class public final LX/Oob;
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
    .locals 9

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/Ooj;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Oob;->A01:LX/Vm2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Oob;->A03:LX/BUa;

    if-eqz v2, :cond_0

    new-instance v1, LX/5UH;

    invoke-direct {v1}, LX/5UH;-><init>()V

    iget-object v4, p0, LX/Oob;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/Ooj;

    iget-object v0, p2, LX/Ooj;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/Oob;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v4, v5, v0}, LX/5UH;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const/16 v0, 0x236

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v8}, LX/BUa;->Edz(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
