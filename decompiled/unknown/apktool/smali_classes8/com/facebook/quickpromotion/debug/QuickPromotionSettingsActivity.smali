.class public final Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/Executor;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/OZj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A04:LX/13Y;

    const v0, 0x1c2f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A05:LX/13Y;

    const v0, 0x1c08a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A03:LX/13Y;

    new-instance v0, LX/OZj;

    invoke-direct {v0}, LX/OZj;-><init>()V

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A07:LX/OZj;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;)V
    .locals 4

    invoke-virtual {p1}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v3

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v0, "Global Filter Options"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {v3, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v0, "Triggers Firing Page"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "Tapping a trigger will show the eligible QP Interstitial"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/facebook/quickpromotion/debug/QuickPromotionTriggersActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {v3, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v1, Landroid/preference/PreferenceCategory;

    invoke-direct {v1, p1}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    const-string v0, "Refresh & Reset"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x40471

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v0, "Reset All NXX Counters"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/JFj;

    invoke-direct {v0, p0, p1, v1}, LX/JFj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {v3, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    new-instance v0, LX/Rc4;

    invoke-direct {v0, p1, v1}, LX/Rc4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    const-string v0, "Refresh Quick Promotion Data"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v0, "Reset Interstitial and Action Delays"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/JFj;

    invoke-direct {v0, p0, p1, v1}, LX/JFj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {v3, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v0, "Reset All Force Modes to Default"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/JFj;

    invoke-direct {v0, p0, p1, v1}, LX/JFj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {v3, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    invoke-virtual {p1, v3}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;->filters:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gvk;

    iget-object v0, v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter;->type:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    invoke-virtual {v1, v0}, LX/Gvk;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;)LX/3by;

    move-result-object v1

    instance-of v0, v1, LX/Jn8;

    if-eqz v0, :cond_0

    check-cast v1, LX/Jn8;

    invoke-interface {v1}, LX/Jn8;->G9d()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;->clauses:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;

    invoke-static {p0, v0}, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A01(Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FilterClause;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public A0L(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A02:Ljava/util/concurrent/Executor;

    const v0, 0x8103

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hZ;

    new-instance v5, LX/GwG;

    invoke-direct {v5}, LX/GwG;-><init>()V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-virtual {v0}, LX/4hZ;->A00()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "fbUserSession"

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5, p0, v0, v1}, LX/593;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;

    move-result-object v2

    instance-of v0, v2, LX/W5i;

    if-eqz v0, :cond_0

    check-cast v2, LX/W5i;

    invoke-virtual {v2}, LX/W5i;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A01:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, p0}, Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quickpromotion/debug/QuickPromotionSettingsActivity;)V

    return-void
.end method
