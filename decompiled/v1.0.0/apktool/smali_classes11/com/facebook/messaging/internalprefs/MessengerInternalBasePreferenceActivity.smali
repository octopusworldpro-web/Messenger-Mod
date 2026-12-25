.class public abstract Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A04:Ljava/util/List;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x15

    new-instance v0, LX/Sg3;

    invoke-direct {v0, p0, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A02:LX/0T4;

    const/16 v1, 0x14

    new-instance v0, LX/Sg3;

    invoke-direct {v0, p0, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A01:LX/0T4;

    :try_start_0
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4252

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Landroid/preference/Preference;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/preference/PreferenceScreen;Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p1, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/preference/Preference;

    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v5, Landroid/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/preference/PreferenceGroup;

    invoke-virtual {v5}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    invoke-virtual {p0, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;)V
    .locals 11

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/PlO;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v9, LX/fav;->A00:LX/fav;

    :goto_1
    iget-object v4, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v5, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A01:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->removeAll()V

    iget-object v6, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/preference/Preference;

    instance-of v0, v8, Landroid/preference/PreferenceCategory;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/preference/PreferenceGroup;

    invoke-virtual {v8}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    :goto_3
    if-ge v7, v3, :cond_1

    invoke-virtual {v8, v7}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/preference/PreferenceGroup;

    invoke-static {v2}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/preference/PreferenceGroup;

    invoke-static {v8}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00(Landroid/preference/Preference;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x60a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v3, "max_onboarding_count_key"

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x5

    if-ge v2, v0, :cond_5

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x1

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, p0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v0, "Long press any preference to pin it!"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceGroup;

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_5
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-gtz v0, :cond_6

    if-eqz v7, :cond_7

    :cond_6
    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/preference/Preference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x466

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v5}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x7f0b10aa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/appcompat/widget/SearchView;->mSearchSrcTextView:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A01(Landroid/preference/PreferenceScreen;Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0K()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0H()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/1yd;->A05(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method

.method public A0L(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    const v0, 0x7f20049b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0b1389

    invoke-static {p0, v0}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2f

    invoke-static {v2, p0, v0}, LX/Rcf;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/Xqz;

    invoke-direct {v0, v2, v1}, LX/Xqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    :cond_0
    invoke-virtual {p0}, Landroid/preference/PreferenceActivity;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v6

    invoke-virtual {p0, v6}, Landroid/preference/PreferenceActivity;->setPreferenceScreen(Landroid/preference/PreferenceScreen;)V

    iget-object v1, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/preference/Preference;

    invoke-virtual {v6, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    invoke-virtual {p0, v6}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A0M(Landroid/preference/PreferenceScreen;)V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/preference/Preference;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOrder(I)V

    iget-object v3, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A03:Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual {v6}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x7f0b10aa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Landroidx/appcompat/widget/SearchView;

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mSearchSrcTextView"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x8f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lB;

    invoke-virtual {v0}, LX/1lB;->A05()Z

    move-result v1

    const v0, -0x777778

    if-eqz v1, :cond_2

    const v0, -0x333334

    :cond_2
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v1, 0x6

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v0, LX/RdI;

    invoke-direct {v0, v6, p0, v5}, LX/RdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A02(Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;)V

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1;-><init>(Landroid/widget/ListView;Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_3
    return-void
.end method

.method public A0M(Landroid/preference/PreferenceScreen;)V
    .locals 8

    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v4}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x405a

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    new-instance v5, Landroid/preference/Preference;

    invoke-direct {v5, v4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    instance-of v1, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerHistoryFlowActivity;

    if-eqz v1, :cond_7

    const-string v0, "Burner history flow will fetch messages for a thread from server"

    :goto_0
    invoke-virtual {v5, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x2

    if-eqz v0, :cond_0

    new-instance v1, LX/Pzr;

    invoke-direct {v1, v4}, LX/Pzr;-><init>(Landroid/content/Context;)V

    const-string v0, "Thread Id"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PlO;->A0y(Landroid/preference/EditTextPreference;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {p1, v4, v1, v0}, LX/Rc3;->A00(Landroid/preference/PreferenceGroup;Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;LX/Pzr;I)V

    :cond_0
    new-instance v1, LX/Pzr;

    invoke-direct {v1, v4}, LX/Pzr;-><init>(Landroid/content/Context;)V

    const-string v0, "Messages Count"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlO;->A0y(Landroid/preference/EditTextPreference;Ljava/lang/CharSequence;)V

    invoke-static {p1, v4, v1, v2}, LX/Rc3;->A00(Landroid/preference/PreferenceGroup;Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;LX/Pzr;I)V

    instance-of v7, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkReceiveActivity;

    if-eqz v7, :cond_1

    new-instance v1, LX/Pzr;

    invoke-direct {v1, v4}, LX/Pzr;-><init>(Landroid/content/Context;)V

    const-string v0, "Thread Count"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlO;->A0y(Landroid/preference/EditTextPreference;Ljava/lang/CharSequence;)V

    invoke-static {p1, v4, v1, v5}, LX/Rc3;->A00(Landroid/preference/PreferenceGroup;Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;LX/Pzr;I)V

    :cond_1
    instance-of v5, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;

    if-nez v5, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    new-instance v6, LX/Qfn;

    invoke-direct {v6, v4}, LX/Pzt;-><init>(Landroid/content/Context;)V

    const-string v0, "Message type"

    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "TEXT"

    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A08:[Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    new-instance v0, LX/Rc0;

    invoke-direct {v0, v4, v1}, LX/Rc0;-><init>(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;I)V

    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p1, v6}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_3
    if-eqz v5, :cond_5

    new-instance v1, LX/Pzr;

    invoke-direct {v1, v4}, LX/Pzr;-><init>(Landroid/content/Context;)V

    const-string v0, "Attachments per message"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlO;->A0y(Landroid/preference/EditTextPreference;Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v1, v0}, LX/Rc3;->A00(Landroid/preference/PreferenceGroup;Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;LX/Pzr;I)V

    :goto_2
    new-instance v1, LX/Pzp;

    invoke-direct {v1, v4}, LX/Pzp;-><init>(Landroid/content/Context;)V

    const-string v0, "E2EE"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "End to End Encrypted"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    new-instance v0, LX/Rc0;

    invoke-direct {v0, v4, v2}, LX/Rc0;-><init>(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;I)V

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    if-eqz v5, :cond_4

    new-instance v1, LX/Pzr;

    invoke-direct {v1, v4}, LX/Pzr;-><init>(Landroid/content/Context;)V

    const-string v0, "Media ID"

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PlO;->A0y(Landroid/preference/EditTextPreference;Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-static {p1, v4, v1, v0}, LX/Rc3;->A00(Landroid/preference/PreferenceGroup;Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;LX/Pzr;I)V

    :cond_4
    new-instance v2, Landroid/preference/Preference;

    invoke-direct {v2, v4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v0, "Run"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "Starts Burner job"

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    new-instance v0, LX/JFj;

    invoke-direct {v0, v4, v3, v1}, LX/JFj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p1, v2}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    return-void

    :cond_5
    if-eqz v7, :cond_4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    instance-of v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;

    if-eqz v0, :cond_8

    const-string v0, "Bulk send messages using the Burner load testing service"

    goto/16 :goto_0

    :cond_8
    const-string v0, "Bulk receive messages using the Burner load testing service"

    goto/16 :goto_0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbPreferenceActivity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lB;

    invoke-virtual {v0}, LX/1lB;->A05()Z

    move-result v1

    const v0, 0x1030241

    if-eqz v1, :cond_0

    const v0, 0x103022e

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const v0, 0x7f2101a2

    :cond_0
    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    return-void
.end method

.method public onContentChanged()V
    .locals 1

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x35f81873

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onPause()V

    invoke-static {p0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    const v0, -0x68feeb10

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
