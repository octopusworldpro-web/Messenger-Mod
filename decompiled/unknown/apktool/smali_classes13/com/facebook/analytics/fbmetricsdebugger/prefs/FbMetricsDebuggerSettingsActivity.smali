.class public final Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    return-void
.end method

.method private final A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V
    .locals 2

    new-instance v1, LX/Qfo;

    invoke-direct {v1, p0}, LX/Qfp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LX/Pzp;->A01(LX/1Aa;)V

    invoke-virtual {v1, p3}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    return-void
.end method


# virtual methods
.method public A0L(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    const-string v0, "Metrics Debugger Settings"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    new-instance v2, Landroid/preference/PreferenceCategory;

    invoke-direct {v2, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v0, "inUnit Overlay"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v0, "Event List"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    sget-object v1, LX/5Wi;->A05:LX/1Aa;

    const-string v0, "Ad Impressions"

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;->A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V

    sget-object v1, LX/5Wi;->A06:LX/1Aa;

    const-string v0, "Ad Impressions (2M)"

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;->A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V

    new-instance v4, Landroid/preference/PreferenceCategory;

    invoke-direct {v4, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v0, "Features"

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    sget-object v1, LX/5Wi;->A00:LX/1Aa;

    const-string v0, "Ad Impression Visibility"

    const/4 v2, 0x1

    invoke-direct {p0, v4, v1, v0, v2}, Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;->A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V

    sget-object v1, LX/5Wi;->A01:LX/1Aa;

    const-string v0, "EAV Ads (2M) Visibility"

    invoke-direct {p0, v4, v1, v0, v2}, Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;->A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V

    sget-object v1, LX/5Wi;->A08:LX/1Aa;

    const-string v0, "PagePost Impression Visibility"

    invoke-direct {p0, v4, v1, v0, v2}, Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;->A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V

    sget-object v1, LX/5Wi;->A02:LX/1Aa;

    const-string v0, "EAV Page(2M) Visibility"

    invoke-direct {p0, v4, v1, v0, v2}, Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;->A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V

    new-instance v2, Landroid/preference/PreferenceCategory;

    invoke-direct {v2, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v0, "internal"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    sget-object v1, LX/5Wi;->A04:LX/1Aa;

    const-string v0, "Unit Overlay Enabled"

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;->A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V

    sget-object v1, LX/5Wi;->A03:LX/1Aa;

    const-string v0, "Event List Enabled"

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/facebook/analytics/fbmetricsdebugger/prefs/FbMetricsDebuggerSettingsActivity;->A00(Landroid/preference/PreferenceCategory;LX/1Aa;Ljava/lang/String;Z)V

    return-void
.end method
