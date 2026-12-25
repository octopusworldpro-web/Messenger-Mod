.class public final LX/Qfm;
.super LX/Pzp;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/Pzp;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1JJ;->A00()LX/1Aa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f144ae7

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f144ae6

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setSummaryOn(I)V

    const v0, 0x7f144ae5

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setSummaryOff(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Pzp;->getPersistedBoolean(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/Rbz;

    invoke-direct {v0, p0, v1}, LX/Rbz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method


# virtual methods
.method public persistBoolean(Z)Z
    .locals 2

    iget-boolean v1, p0, LX/Qfm;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Qfm;->A00:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/preference/Preference;->shouldPersist()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/RSM;->A00(Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/Pzp;->persistBoolean(Z)Z

    move-result v0

    return v0
.end method
