.class public final LX/UNH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/T2V;


# direct methods
.method public constructor <init>(LX/T2V;)V
    .locals 0

    iput-object p1, p0, LX/UNH;->A00:LX/T2V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 7

    iget-object v6, p0, LX/UNH;->A00:LX/T2V;

    const/4 v5, 0x0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/915;->A0O:LX/915;

    iget-object v0, v6, LX/T2V;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIb;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1, v5, v3}, LX/cIb;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;)V

    iget-object v2, v6, LX/T2V;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/T2V;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/RNO;->A00(LX/915;)LX/90x;

    move-result-object v1

    iget-object v0, v6, LX/T2V;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v2, v0, v1, v3}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const-string v0, "messenger_montage_list"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
