.class public final LX/UVW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;

.field public final synthetic A02:LX/VaY;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;LX/VaY;)V
    .locals 0

    iput-object p2, p0, LX/UVW;->A01:Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;

    iput-object p1, p0, LX/UVW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/UVW;->A02:LX/VaY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/UVW;)Z
    .locals 3

    iget-object v2, p0, LX/UVW;->A01:Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UVW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;->A00:LX/4Ln;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A01(LX/Vcg;)LX/ihi;
    .locals 8

    invoke-static {p0}, LX/UVW;->A00(LX/UVW;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p1

    invoke-interface {p1}, LX/Vcg;->Cpm()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/UVW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iget-object v4, p0, LX/UVW;->A01:Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationRedirectDialogFragment;

    iget-object v7, p0, LX/UVW;->A02:LX/VaY;

    const/4 v3, 0x7

    new-instance v2, LX/VVP;

    invoke-direct/range {v2 .. v7}, LX/VVP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/UZE;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/ihi;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
