.class public abstract Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/1pD;

.field public A01:LX/13X;

.field public final A02:LX/4Eu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A02:LX/4Eu;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A00:LX/1pD;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A02:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A00:LX/1pD;

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0x3000a

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A01:LX/13X;

    const v0, 0x7f2005f1

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0af3

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x4290

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A02:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    iput-object v1, p0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A00:LX/1pD;

    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A3B()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A01:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "systemBarUiActivitySubscriberLazy is null. onActivityCreate should be called before attaching the subscriber."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A3C(LX/Vm2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3D(LX/Vm2;Z)V

    return-void
.end method

.method public A3D(LX/Vm2;Z)V
    .locals 3

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b07dd

    invoke-virtual {v1, p1, v2, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v1, v2}, LX/0AJ;->A0X(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_1
    return-void
.end method
