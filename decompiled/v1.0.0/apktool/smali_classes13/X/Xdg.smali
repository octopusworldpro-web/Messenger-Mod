.class public final LX/Xdg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/preference/PreferenceCategory;

.field public A02:Landroid/preference/PreferenceCategory;

.field public A03:LX/XIO;

.field public A04:LX/1Aa;

.field public A05:LX/1Aa;

.field public A06:LX/1Aa;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/Qfo;

.field public A0C:LX/Qfo;

.field public A0D:LX/Qfo;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Landroid/preference/Preference;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;)V
    .locals 4

    iget-object v1, p1, LX/Xdg;->A02:Landroid/preference/PreferenceCategory;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/Xdg;->A0I:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1406d7

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(I)V

    :cond_0
    iget-object v3, p1, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v1, LX/Qfo;

    invoke-direct {v1, v3}, LX/Qfp;-><init>(Landroid/content/Context;)V

    iput-object v1, p1, LX/Xdg;->A0B:LX/Qfo;

    iget-object v0, p1, LX/Xdg;->A05:LX/1Aa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/Xdg;->A0B:LX/Qfo;

    const v1, 0x7f1406d4

    iget-object v0, p1, LX/Xdg;->A0E:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/Xdg;->A0B:LX/Qfo;

    const v0, 0x7f1406d3

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(I)V

    iget-object v1, p1, LX/Xdg;->A0B:LX/Qfo;

    iget-boolean v0, p1, LX/Xdg;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Xdg;->A0B:LX/Qfo;

    const/4 v1, 0x2

    new-instance v0, LX/Xii;

    invoke-direct {v0, p1, p0, v1}, LX/Xii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p1, LX/Xdg;->A02:Landroid/preference/PreferenceCategory;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/Xdg;->A0B:LX/Qfo;

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_2
    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/1Aa;LX/Qfo;Z)V
    .locals 5

    iget-object v0, p1, LX/Xdg;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/YHN;

    invoke-direct {v0, p1}, LX/YHN;-><init>(LX/Xdg;)V

    invoke-interface {v1, v0}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v3, 0x2

    new-instance v2, LX/Y7w;

    move-object v4, p0

    move-object p0, p2

    move-object p2, p3

    move p3, p4

    invoke-direct/range {v2 .. v8}, LX/Y7w;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p1, LX/Xdg;->A0A:LX/13X;

    invoke-static {v0, v2, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/Qfo;Z)V
    .locals 2

    iget-object v0, p1, LX/Xdg;->A05:LX/1Aa;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xdg;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p1, LX/Xdg;->A05:LX/1Aa;

    invoke-static {v1, v0, p3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    iget-object v0, p1, LX/Xdg;->A03:LX/XIO;

    if-eqz v0, :cond_1

    iput-boolean p3, v0, LX/XIO;->A0D:Z

    :cond_1
    iget-object v0, p1, LX/Xdg;->A05:LX/1Aa;

    invoke-static {p0, p1, v0, p2, p3}, LX/Xdg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/1Aa;LX/Qfo;Z)V

    return-void
.end method

.method public static A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;Z)V
    .locals 3

    iget-object v2, p1, LX/Xdg;->A0D:LX/Qfo;

    iget-object v0, p1, LX/Xdg;->A04:LX/1Aa;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xdg;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p1, LX/Xdg;->A04:LX/1Aa;

    invoke-static {v1, v0, p2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    iget-object v0, p1, LX/Xdg;->A03:LX/XIO;

    if-eqz v0, :cond_1

    iput-boolean p2, v0, LX/XIO;->A08:Z

    :cond_1
    iget-object v0, p1, LX/Xdg;->A04:LX/1Aa;

    invoke-static {p0, p1, v0, v2, p2}, LX/Xdg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;LX/1Aa;LX/Qfo;Z)V

    xor-int/lit8 v0, p2, 0x1

    invoke-static {p1, v0}, LX/Xdg;->A05(LX/Xdg;Z)V

    iget-object v1, p1, LX/Xdg;->A02:Landroid/preference/PreferenceCategory;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/Xdg;->A0B:LX/Qfo;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    iget-boolean v0, p1, LX/Xdg;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/Xdg;->A02:Landroid/preference/PreferenceCategory;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object v0, p1, LX/Xdg;->A0D:LX/Qfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0, p1}, LX/Xdg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdg;)V

    goto :goto_0
.end method

.method public static A04(LX/Xdg;)V
    .locals 2

    iget-object v0, p0, LX/Xdg;->A00:Landroid/content/Context;

    new-instance v1, Landroid/preference/Preference;

    invoke-direct {v1, v0}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/Xdg;->A0J:Landroid/preference/Preference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSelectable(Z)V

    iget-object v1, p0, LX/Xdg;->A0J:Landroid/preference/Preference;

    const v0, 0x7f200523

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, LX/Xdg;->A0J:Landroid/preference/Preference;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setShouldDisableView(Z)V

    iget-object v1, p0, LX/Xdg;->A0J:Landroid/preference/Preference;

    const v0, 0x7f1406d8

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setSummary(I)V

    iget-object v1, p0, LX/Xdg;->A0J:Landroid/preference/Preference;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/preference/Preference;->setOrder(I)V

    iget-boolean v0, p0, LX/Xdg;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/Xdg;->A05(LX/Xdg;Z)V

    return-void
.end method

.method public static A05(LX/Xdg;Z)V
    .locals 2

    iget-object v0, p0, LX/Xdg;->A0J:Landroid/preference/Preference;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Xdg;->A04(LX/Xdg;)V

    :cond_0
    iget-object v1, p0, LX/Xdg;->A01:Landroid/preference/PreferenceCategory;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Xdg;->A0J:Landroid/preference/Preference;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    return-void
.end method
