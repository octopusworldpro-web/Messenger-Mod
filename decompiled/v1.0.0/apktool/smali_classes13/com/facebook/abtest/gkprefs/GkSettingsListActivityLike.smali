.class public final Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;
.super LX/WJK;
.source ""


# static fields
.field public static final A09:LX/1Aa;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/facebook/gk/store/GatekeeperWriter;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/2xE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "gk_editor_history_v2/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A09:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A03:LX/13Y;

    const v0, 0x38168

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A06:LX/13Y;

    const v0, 0x3816a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2xE;

    iput-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A08:LX/2xE;

    const/16 v1, 0x459c

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A04:LX/13Y;

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A07:LX/13Y;

    const v0, 0x38167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A05:LX/13Y;

    const v0, 0x3800f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/gk/store/GatekeeperWriter;

    iput-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A02:Lcom/facebook/gk/store/GatekeeperWriter;

    return-void
.end method

.method private final A00(Ljava/lang/String;Z)Landroid/preference/Preference;
    .locals 8

    move-object v3, p0

    invoke-virtual {p0}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    move v7, p2

    if-eqz p2, :cond_1

    iget-object v4, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A08:LX/2xE;

    iget-object v5, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A02:Lcom/facebook/gk/store/GatekeeperWriter;

    :goto_0
    new-instance v2, LX/Xip;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/Xip;-><init>(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;LX/2xE;Lcom/facebook/gk/store/GatekeeperWriter;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    if-eqz p2, :cond_0

    const-string v0, " (sessionless)"

    :goto_1
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p1}, LX/2xE;->A04(Ljava/lang/String;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2xE;

    iget-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/gk/store/GatekeeperWriter;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;)V
    .locals 7

    invoke-virtual {p0}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceActivity;

    invoke-virtual {v0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v3

    invoke-virtual {p0}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    new-instance v6, LX/Pzr;

    invoke-direct {v6, v0}, LX/Pzr;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    :cond_0
    const-string v0, "Search Gatekeepers"

    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A00:Ljava/lang/String;

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_2

    :goto_0
    invoke-virtual {v6, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    const/4 v4, 0x0

    new-instance v0, LX/RdD;

    invoke-direct {v0, v6, v4}, LX/RdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/Xih;

    invoke-direct {v0, p0, v4}, LX/Xih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {v3, v6}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v6, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A00:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_5

    invoke-virtual {p0}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, Landroid/preference/PreferenceCategory;

    invoke-direct {v0, v1}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4IG;

    invoke-interface {v0}, LX/4IG;->C1w()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1, v4}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A00(Ljava/lang/String;Z)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_1

    :cond_2
    const-string v1, "press to start searching"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4IG;

    invoke-interface {v0}, LX/4IG;->C1w()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1, v5}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A00(Ljava/lang/String;Z)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, v0}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v0, "Recently Edited: "

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    iget-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v2, v0, v4

    aget-object v1, v0, v5

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A00(Ljava/lang/String;Z)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v0, "Clear"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v1, p0, v4}, LX/Xiq;->A00(Landroid/preference/Preference;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    invoke-virtual {p0}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceActivity;

    invoke-virtual {v0, v3}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;Ljava/lang/String;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A08:LX/2xE;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xE;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/2xE;->A01:LX/3fc;

    if-nez v1, :cond_1

    iget-object v0, v2, LX/2xE;->A06:LX/4IG;

    new-instance v1, LX/3fc;

    invoke-direct {v1, v0}, LX/3fc;-><init>(LX/4IG;)V

    iput-object v1, v2, LX/2xE;->A01:LX/3fc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, v1, LX/3fc;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A01:Ljava/util/List;

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    const-string v0, ":1"

    :goto_2
    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string v0, ":0"

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A05()V
    .locals 6

    iget-object v5, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A01:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A09:LX/1Aa;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v5, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/jwx;->A05()V

    return-void
.end method

.method public A06(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, LX/jwx;->A06(Landroid/os/Bundle;)V

    const-string v6, ""

    iput-object v6, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A01:Ljava/util/List;

    iget-object v5, p0, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A03:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A09:LX/1Aa;

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0, v3}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/fb8;->A23(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v3, v7}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, ":"

    invoke-static {v1, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v2, v0, v4

    aget-object v1, v0, v8

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v2, v0}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A02(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v3, v7}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A01(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;)V

    return-void
.end method
