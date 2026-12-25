.class public final Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4kX;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A0K()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/1yd;->A05(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_1
    return-void
.end method

.method public A0L(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    const v0, 0x7f20049b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const-string v1, "Performance Overlay"

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-static {v2, p0, v0}, LX/Rcf;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Xqz;

    invoke-direct {v0, v2, v1}, LX/Xqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    :cond_0
    const v0, 0x7f0b10aa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A01:LX/4kX;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A03:LX/13X;

    const/16 v0, 0x80

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A04:Ljava/util/Set;

    const v0, 0xc235

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A02:LX/13X;

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, Landroid/preference/PreferenceCategory;

    invoke-direct {v4, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142759

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v5, v4}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v3, LX/Qfp;

    invoke-direct {v3, p0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142789

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f14278a

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setSummary(I)V

    sget-object v2, LX/1Xa;->A00:LX/1Aa;

    invoke-virtual {v3, v2}, LX/Pzp;->A01(LX/1Aa;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    new-instance v0, LX/Rc2;

    invoke-direct {v0, p0, v3, v1}, LX/Rc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v4, v3}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v6, Landroid/preference/PreferenceCategory;

    invoke-direct {v6, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14275a

    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v5, v6}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    invoke-virtual {v2}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setDependency(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/preference/Preference;->setShouldDisableView(Z)V

    iget-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A04:Ljava/util/Set;

    if-nez v0, :cond_1

    const-string v0, "perfOverlayTagSetProviders"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3lM;

    invoke-virtual {v0}, LX/3lM;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJj;

    new-instance v1, LX/Qfp;

    invoke-direct {v1, p0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/RJj;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/RJj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/1Xa;->A00(LX/RJj;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    invoke-virtual {v1, v7}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    new-instance v0, LX/Rc2;

    invoke-direct {v0, p0, v2, v3}, LX/Rc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v6, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A01:LX/4kX;

    if-nez v0, :cond_4

    const-string v0, "runtimePermissionsUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-nez v0, :cond_8

    const v1, 0x2408d

    iget-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const-string v0, "Need to give permission to draw overlay first"

    invoke-static {p0, v1, v0}, LX/PlL;->A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A03:LX/13X;

    if-nez v0, :cond_6

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A01:LX/4kX;

    if-nez v0, :cond_7

    const-string v0, "runtimePermissionsUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, LX/4kX;->A01(Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x53a

    invoke-virtual {v2, p0, v1, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_8
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x53a

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbPreferenceActivity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    invoke-static {p0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v0, 0x30

    const/16 v2, 0x20

    const/4 v1, 0x1

    const v0, 0x1030241

    if-ne v3, v2, :cond_0

    const v0, 0x103022e

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const v0, 0x7f2101a2

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method
