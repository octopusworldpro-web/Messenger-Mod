.class public final Lcom/facebook/zero/internal/ZeroInternSettingsActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/Q01;

.field public A0D:LX/Qfg;

.field public A0E:LX/Qfm;

.field public A0F:LX/Q08;

.field public A0G:LX/Pzz;

.field public A0H:LX/Q00;

.field public A0I:LX/Q09;

.field public A0J:LX/Q04;

.field public A0K:LX/Q02;

.field public A0L:LX/Pzx;

.field public A0M:LX/Q0A;

.field public final A0N:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    const v0, 0x8006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0N:LX/13X;

    return-void
.end method


# virtual methods
.method public A0J()V
    .locals 7

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Qfm;

    invoke-direct {v0, p0}, LX/Qfm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0E:LX/Qfm;

    new-instance v1, LX/Qfg;

    invoke-direct {v1, p0}, LX/Pzp;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f144ae4

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f144ae3

    invoke-virtual {v1, v0}, Landroid/preference/TwoStatePreference;->setSummaryOn(I)V

    const v0, 0x7f144ae2

    invoke-virtual {v1, v0}, Landroid/preference/TwoStatePreference;->setSummaryOff(I)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/Pzp;->getPersistedBoolean(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0D:LX/Qfg;

    const v0, 0x404e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A05:LX/13X;

    new-instance v1, LX/Q01;

    invoke-direct {v1, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object p0, v1, LX/Q01;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Q01;->A01:LX/0A3;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144aea

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0C:LX/Q01;

    const v0, 0x404db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A08:LX/13X;

    const v0, 0x404e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A04:LX/13X;

    const v0, 0x404de

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A09:LX/13X;

    const v0, 0x404da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A01:LX/13X;

    const v0, 0x404dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A02:LX/13X;

    const v0, 0x2832b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A07:LX/13X;

    const v0, 0x2832c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A06:LX/13X;

    new-instance v1, LX/Q00;

    invoke-direct {v1, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v2, 0x28006

    invoke-static {p0, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v1, LX/Q00;->A00:LX/SaM;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144ae0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0H:LX/Q00;

    new-instance v1, LX/Pzz;

    invoke-direct {v1, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, v1, LX/Pzz;->A00:LX/SaM;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144adf

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0G:LX/Pzz;

    new-instance v0, LX/Q09;

    invoke-direct {v0, p0}, LX/Q09;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0I:LX/Q09;

    new-instance v1, LX/Q04;

    invoke-direct {v1, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, v1, LX/Q04;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    invoke-static {v1}, LX/Q04;->A00(LX/Q04;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0J:LX/Q04;

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/Q02;

    invoke-direct {v2, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/Q02;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x474c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37P;

    const/16 v0, 0x418d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    iput-object v1, v2, LX/Q02;->A02:LX/37P;

    iput-object v0, v2, LX/Q02;->A01:Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144aed

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0K:LX/Q02;

    iget-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/Q08;

    invoke-direct {v0, v1, p0}, LX/Q08;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0F:LX/Q08;

    const v0, 0x404d8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0A:LX/13X;

    const v0, 0x404ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0B:LX/13X;

    new-instance v0, LX/Q0A;

    invoke-direct {v0, p0}, LX/Q0A;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0M:LX/Q0A;

    new-instance v1, LX/Pzx;

    invoke-direct {v1, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144add

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    iput-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0L:LX/Pzx;

    const v0, 0x404df

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A03:LX/13X;

    const-string v0, "Zero Rating Settings"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    new-instance v4, Landroid/preference/PreferenceCategory;

    invoke-direct {v4, p0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142766

    invoke-virtual {v4, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v1, v4}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0M:LX/Q0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0L:LX/Pzx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/Q06;

    invoke-direct {v0, v1, p0}, LX/Q06;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v1, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/Q07;

    invoke-direct {v0, v1, p0}, LX/Q07;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0B:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v2, LX/Pzw;

    invoke-direct {v2, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    new-instance v0, LX/Xim;

    invoke-direct {v0, p0, v2, v1}, LX/Xim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string v0, "Zero Rating Gatekeepers"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0I:LX/Q09;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0H:LX/Q00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0G:LX/Pzz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A05:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, LX/Q05;

    invoke-direct {v0, p0}, LX/Q05;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v2, LX/Pzs;

    invoke-direct {v2, p0}, LX/Pzs;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "zero/clear_featurekey_counter_hist"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v2, LX/Pzs;->A02:LX/1Aa;

    const-string v0, "Clear Zero Feature Key Counter"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const-string v0, "Enter zero feature key to be reset"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, LX/Rbz;

    invoke-direct {v0, p0, v5}, LX/Rbz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0A:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/Pzv;

    invoke-direct {v1, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f1449d5

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v4, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0E:LX/Qfm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0D:LX/Qfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A08:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, LX/Q03;

    invoke-direct {v0, p0}, LX/Q03;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A04:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/Pzy;

    invoke-direct {v2, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Pzy;->A00:LX/13X;

    const/4 v1, 0x5

    new-instance v0, LX/JFj;

    invoke-direct {v0, v3, v2, v1}, LX/JFj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const v0, 0x7f144ae8

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A09:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/Qfi;

    invoke-direct {v1, p0}, LX/Pzp;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f144aec    # 1.9711476E38f

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v3, 0x7f144ae6

    invoke-virtual {v1, v3}, Landroid/preference/TwoStatePreference;->setSummaryOn(I)V

    const v2, 0x7f144ae5

    invoke-virtual {v1, v2}, Landroid/preference/TwoStatePreference;->setSummaryOff(I)V

    invoke-virtual {v1, v6}, LX/Pzp;->getPersistedBoolean(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0J:LX/Q04;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0C:LX/Q01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0K:LX/Q02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0F:LX/Q08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A01:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, LX/Qfj;

    invoke-direct {v0, p0}, LX/Qfj;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A02:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/Qfh;

    invoke-direct {v1, p0}, LX/Pzp;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f1449c7

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v1, v3}, Landroid/preference/TwoStatePreference;->setSummaryOn(I)V

    invoke-virtual {v1, v2}, Landroid/preference/TwoStatePreference;->setSummaryOff(I)V

    invoke-virtual {v1, v6}, LX/Pzp;->getPersistedBoolean(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A07:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A06:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    invoke-virtual {v4, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A03:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/Pzu;

    invoke-direct {v2, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const v0, 0xc067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Xio;

    invoke-direct {v0, v5, v1, v3, v2}, LX/Xio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const v0, 0x7f1449c8

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(I)V

    invoke-virtual {v4, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0M:LX/Q0A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q0A;->A00:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/zero/internal/ZeroInternSettingsActivity;->A0M:LX/Q0A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q0A;->A00:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_0
    return-void
.end method
