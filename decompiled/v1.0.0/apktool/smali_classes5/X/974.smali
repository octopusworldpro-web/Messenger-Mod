.class public abstract LX/974;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsD;)LX/BUW;
    .locals 8

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "trigger2"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    const-string v3, "Required value was null."

    if-eqz v7, :cond_2

    check-cast v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v0, "fragment_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    sget-object v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->CREATOR:LX/Bpw;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0W:Z

    sget-object v0, LX/911;->A03:LX/911;

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v6

    new-instance v2, LX/S09;

    move-object v5, p4

    move-object p0, p5

    invoke-direct/range {v2 .. v8}, LX/S09;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/DsD;)V

    return-object v2

    :cond_0
    new-instance v1, LX/979;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v1, LX/979;->A02:Landroid/os/Bundle;

    invoke-virtual {v1, p2}, LX/979;->A01(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x1cd0

    iput v0, v1, LX/979;->A00:I

    const-class v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iput-object v0, v1, LX/979;->A04:Ljava/lang/Class;

    invoke-virtual {v1, p3}, LX/979;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/As3;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
