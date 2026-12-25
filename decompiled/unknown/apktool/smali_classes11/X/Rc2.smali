.class public final LX/Rc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rc2;->$t:I

    iput-object p1, p0, LX/Rc2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Rc2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    iget v1, p0, LX/Rc2;->$t:I

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Rc2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;

    const-string v1, "perfOverlayController"

    iget-object v0, v2, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A02:LX/13X;

    if-eqz v3, :cond_0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6eJ;

    iget-object v0, v2, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/Rc2;->A00:Ljava/lang/Object;

    check-cast v2, LX/RJj;

    iget-object v1, v3, LX/6eJ;->A06:Ljava/util/SortedMap;

    iget-object v0, v2, LX/RJj;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/6eJ;->A00(LX/6eJ;)Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/SBr;

    invoke-direct {v0, v3, v2}, LX/SBr;-><init>(LX/6eJ;LX/RJj;)V

    goto/16 :goto_1

    :cond_3
    if-eqz v0, :cond_f

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/Rc2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;

    const-string v8, "perfOverlayController"

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A04:Ljava/util/Set;

    if-nez v0, :cond_4

    const-string v0, "perfOverlayTagSetProviders"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3lM;

    invoke-virtual {v0}, LX/3lM;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RJj;

    iget-object v0, p0, LX/Rc2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/preference/Preference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object v1

    invoke-static {v5}, LX/1Xa;->A00(LX/RJj;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceManager;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    instance-of v0, v1, LX/Qfp;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/preference/TwoStatePreference;

    invoke-virtual {v1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A02:LX/13X;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6eJ;

    iget-object v2, v3, LX/6eJ;->A06:Ljava/util/SortedMap;

    iget-object v1, v5, LX/RJj;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/6eJ;->A00(LX/6eJ;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SBq;

    invoke-direct {v0, v3, v5}, LX/SBq;-><init>(LX/6eJ;LX/RJj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_9
    iget-object v0, v4, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A02:LX/13X;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6eJ;

    iget-object v0, v4, Lcom/facebook/debug/perfoverlay/PerfOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/6eJ;->A00(LX/6eJ;)Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/7Ru;

    invoke-direct {v0, v1}, LX/7Ru;-><init>(LX/6eJ;)V

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6eJ;

    iget-object v3, p0, LX/Rc2;->A00:Ljava/lang/Object;

    check-cast v3, LX/RJj;

    iget-object v2, v5, LX/6eJ;->A06:Ljava/util/SortedMap;

    iget-object v1, v3, LX/RJj;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/6eJ;->A00(LX/6eJ;)Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/SBq;

    invoke-direct {v0, v5, v3}, LX/SBq;-><init>(LX/6eJ;LX/RJj;)V

    :goto_1
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method
