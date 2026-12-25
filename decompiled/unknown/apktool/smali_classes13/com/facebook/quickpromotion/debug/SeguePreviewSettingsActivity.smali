.class public final Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""


# instance fields
.field public A00:Landroid/preference/PreferenceCategory;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4Lt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A02:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/MJL;

    invoke-direct {v0, p0, v1}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A04:LX/4Lt;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A00:Landroid/preference/PreferenceCategory;

    const-string v11, "surfaceCategory"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->removeAll()V

    const-class v0, LX/X2s;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2JP;->A0C:LX/1Aa;

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v10

    const-string v0, "^fb://.*$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v5

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v0, v7, v3

    :try_start_0
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "%s"

    invoke-static {v9, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "="

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v5, v9}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v10, :cond_4

    if-eqz v2, :cond_4

    :catch_0
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/common/util/StringLocaleUtil;->toLowerCaseLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/facebook/common/util/StringLocaleUtil;->toLowerCaseLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, LX/Xil;

    invoke-direct {v0, p0, v9, v2}, LX/Xil;-><init>(Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A00:Landroid/preference/PreferenceCategory;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public A0L(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/Pzr;

    invoke-direct {v3, p0}, LX/Pzr;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    const-string v0, "Launch segue"

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "Launch a user defined segue"

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const-string v0, "fb://"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/Xih;

    invoke-direct {v0, p0, v1}, LX/Xih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v3, LX/Pzr;

    invoke-direct {v3, p0}, LX/Pzr;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    const-string v0, "Filter segues"

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "No filter applied"

    :goto_0
    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    new-instance v0, LX/Xih;

    invoke-direct {v0, p0, v1}, LX/Xih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v1, LX/Pzp;

    invoke-direct {v1, p0}, LX/Pzp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/2JP;->A0C:LX/1Aa;

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const-string v0, "Show all segues"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "Show all segues including parameterized segues."

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A00:Landroid/preference/PreferenceCategory;

    const-string v0, "Segues"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A00:Landroid/preference/PreferenceCategory;

    if-nez v0, :cond_1

    const-string v0, "surfaceCategory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Filtered by: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    invoke-static {p0}, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A00(Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;)V

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    return-void
.end method

.method public onPause()V
    .locals 4

    const v0, 0x700d375d

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/2JP;->A0C:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A04:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    const v0, 0x49d89ecb

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x4548b1c3

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/2JP;->A0C:LX/1Aa;

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A04:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    const v0, -0x1d728cec

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method
