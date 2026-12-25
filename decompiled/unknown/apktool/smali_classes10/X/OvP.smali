.class public final LX/OvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUh;


# instance fields
.field public final synthetic A00:LX/MwE;


# direct methods
.method public constructor <init>(LX/MwE;)V
    .locals 0

    iput-object p1, p0, LX/OvP;->A00:LX/MwE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdL()Z
    .locals 1

    iget-object v0, p0, LX/OvP;->A00:LX/MwE;

    iget-object v0, v0, LX/MwE;->A03:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->FOu()V

    const/4 v0, 0x1

    return v0
.end method

.method public EAC(LX/Ir0;Z)V
    .locals 8

    iget-object v0, p1, LX/Ir0;->A01:LX/O4Q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/O4Q;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, LX/OvP;->A00:LX/MwE;

    iget-object v0, v5, LX/MwE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v1, v5, LX/MwE;->A02:LX/PVB;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/MwE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, LX/5Uv;->A03:LX/5Uv;

    const/4 v5, 0x0

    move v7, p2

    move-object v6, v5

    invoke-interface/range {v1 .. v7}, LX/PVB;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_2
    return-void
.end method

.method public EAE()V
    .locals 5

    iget-object v0, p0, LX/OvP;->A00:LX/MwE;

    iget-object v4, v0, LX/MwE;->A02:LX/PVB;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/MwE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v2, v0, v3}, LX/PVB;->Ee1(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public EAF()V
    .locals 5

    iget-object v0, p0, LX/OvP;->A00:LX/MwE;

    iget-object v4, v0, LX/MwE;->A02:LX/PVB;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/MwE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, v0, LX/MwE;->A01:LX/8Fv;

    if-nez v2, :cond_1

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5Uv;->valueOf(Ljava/lang/String;)LX/5Uv;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0, v3, v2}, LX/PVB;->Edu(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
