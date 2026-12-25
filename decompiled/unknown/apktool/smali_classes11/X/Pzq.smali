.class public final LX/Pzq;
.super Landroid/preference/DialogPreference;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;)V
    .locals 1

    iput-object p1, p0, LX/Pzq;->A00:Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f142798

    invoke-virtual {p0, v0}, Landroid/preference/DialogPreference;->setDialogTitle(I)V

    const v0, 0x7f142797

    invoke-virtual {p0, v0}, Landroid/preference/DialogPreference;->setDialogMessage(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/preference/DialogPreference;->onClick(Landroid/content/DialogInterface;I)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    iget-object v5, p0, LX/Pzq;->A00:Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;

    iget-object v0, v5, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A03:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "sadDataOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RJA;

    iget-object v0, v5, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/RJA;->A07:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v7, LX/RJA;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xl;

    invoke-virtual {v0}, LX/1Xl;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Xv;

    const/4 v2, 0x0

    iget-object v0, v7, LX/RJA;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v3}, LX/RN6;->A00(LX/1Xv;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, LX/RJA;->A00()V

    invoke-virtual {v5}, Landroid/preference/PreferenceActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.preference.PreferenceCategory"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/preference/PreferenceCategory;

    invoke-virtual {v1}, Landroid/preference/PreferenceGroup;->removeAll()V

    invoke-static {v1, v5}, Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;->A00(Landroid/preference/PreferenceCategory;Lcom/facebook/debug/saddataoverlay/SadDataOverlaySettingsActivity;)V

    :cond_4
    return-void
.end method
