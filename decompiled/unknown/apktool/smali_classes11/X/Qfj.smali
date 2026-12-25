.class public final LX/Qfj;
.super LX/Pzp;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Pzp;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1JJ;->A02()LX/1Aa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f1449c6

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    const-string v0, "Enabled"

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setSummaryOn(Ljava/lang/CharSequence;)V

    const/16 v0, 0x281

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setSummaryOff(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    return-void
.end method
