.class public final Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4kX;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/preference/PreferenceCategory;Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;)V
    .locals 9

    iget-object v0, p1, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A04:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "sadDataOverlayUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Xi;

    iget-object v0, p1, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/1Xi;->A00()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A06:Ljava/util/Set;

    if-nez v0, :cond_2

    const-string v0, "sadDataOverlayTagSetProviders"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xl;

    invoke-virtual {v0}, LX/1Xl;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Xv;

    invoke-static {v6}, LX/RN6;->A00(LX/1Xv;)LX/1Aa;

    move-result-object v1

    new-instance v4, Landroid/preference/Preference;

    invoke-direct {v4, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object v2, v6, LX/1Xv;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A02:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "fbSharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/1Xv;->A00:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (Threshold: "

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, LX/Rc4;

    invoke-direct {v0, p1, v3}, LX/Rc4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p0, v4}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public A0L(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A01:LX/4kX;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A05:LX/13X;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A06:Ljava/util/Set;

    const v0, 0x2832e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A03:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A02:LX/13X;

    const/16 v0, 0x4177

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A04:LX/13X;

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, Landroid/preference/PreferenceCategory;

    invoke-direct {v4, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142760

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v3, v4}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v2, LX/Qfp;

    invoke-direct {v2, p0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142794

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f142795

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(I)V

    sget-object v0, LX/RN6;->A00:LX/1Aa;

    invoke-virtual {v2, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    new-instance v0, LX/Rbz;

    invoke-direct {v0, p0, v1}, LX/Rbz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v1, LX/Pzq;

    invoke-direct {v1, p0}, LX/Pzq;-><init>(Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;)V

    const v0, 0x7f142796

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f142798

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(I)V

    sget-object v0, LX/RN6;->A01:LX/1Aa;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142761

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v3, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    invoke-static {v1, p0}, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A00(Landroid/preference/PreferenceCategory;Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;)V

    iget-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A01:LX/4kX;

    if-nez v0, :cond_0

    const-string v0, "runtimePermissionsUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/4kX;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0x2408d

    iget-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const-string v0, "Need to give permission to draw overlay first"

    invoke-static {p0, v1, v0}, LX/PlL;->A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A05:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Te;

    iget-object v1, p0, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A01:LX/4kX;

    if-nez v1, :cond_3

    const-string v0, "runtimePermissionsUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/4kX;->A01(Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x53a

    invoke-virtual {v2, p0, v1, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_4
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
