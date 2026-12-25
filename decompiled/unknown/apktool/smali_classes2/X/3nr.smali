.class public final LX/3nr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/1wJ;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/1wJ;Z)V
    .locals 0

    iput-boolean p4, p0, LX/3nr;->A03:Z

    iput-object p3, p0, LX/3nr;->A02:LX/1wJ;

    iput-object p1, p0, LX/3nr;->A00:LX/13Y;

    iput-object p2, p0, LX/3nr;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 10

    instance-of v0, p1, LX/Qfo;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3nr;->A03:Z

    iget-object v4, p0, LX/3nr;->A02:LX/1wJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1wJ;->A18()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/preference/TwoStatePreference;

    invoke-virtual {p1, v3}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v5, v4, LX/1wJ;->A07:Landroid/content/Context;

    iget-object v6, v4, LX/1wJ;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3nr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qM;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3nr;->A01:LX/13Y;

    const/4 v0, 0x6

    new-instance v9, LX/SrQ;

    invoke-direct {v9, v1, v4, v0}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb2

    new-instance v8, LX/Sg4;

    invoke-direct {v8, v0}, LX/Sg4;-><init>(I)V

    new-instance v4, LX/Lez;

    invoke-direct/range {v4 .. v9}, LX/Lez;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    invoke-virtual {v4}, LX/Lez;->A00()V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/3nr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jw;

    invoke-virtual {v0}, LX/3jw;->A01()V

    iget-object v0, v4, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/2OX;->A0E:LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v4, v5, v3}, LX/1wJ;->A0K(LX/1wJ;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/1wJ;->A0I(LX/1wJ;)V

    return v3

    :cond_2
    iget-object v0, v4, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2OX;->A0E:LX/1Aa;

    check-cast p1, Landroid/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3nr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jw;

    invoke-virtual {v0}, LX/3jw;->A01()V

    :cond_3
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/1wJ;->A0K(LX/1wJ;Ljava/lang/String;Z)V

    return v3
.end method
