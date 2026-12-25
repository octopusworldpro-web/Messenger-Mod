.class public final Lcom/facebook/messaging/accounttheme/deeplink/MessengerAccountThemePickerLauncherActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accounttheme/deeplink/MessengerAccountThemePickerLauncherActivity;->A00:LX/13Y;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accounttheme/deeplink/MessengerAccountThemePickerLauncherActivity;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    move-object v2, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/T1x;

    invoke-direct {v3}, LX/T1x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x1020002

    invoke-virtual {v1, v3, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    iget-object v0, p0, Lcom/facebook/messaging/accounttheme/deeplink/MessengerAccountThemePickerLauncherActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/accounttheme/deeplink/MessengerAccountThemePickerLauncherActivity;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/264;

    invoke-virtual {v0, v5}, LX/264;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v7, LX/VN1;

    invoke-direct {v7, v3, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/IU4;

    invoke-direct/range {v1 .. v7}, LX/Lok;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p0, v1, LX/IU4;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/IU4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/IU4;->A04:LX/13Y;

    const v0, 0x14340

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/IU4;->A03:LX/13Y;

    const v0, 0x1c2ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/IU4;->A02:LX/13Y;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/Lok;->A02()V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-instance v7, LX/VN1;

    invoke-direct {v7, v3, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/IU3;

    invoke-direct/range {v1 .. v7}, LX/Lok;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object p0, v1, LX/IU3;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/IU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/IU3;->A02:LX/13Y;

    goto :goto_0
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
