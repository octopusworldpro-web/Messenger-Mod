.class public final LX/Qfk;
.super LX/Pzp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Pzp;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1JJ;->A18:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f1449e9

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f144ae6

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setSummaryOn(I)V

    const v0, 0x7f144ae5

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setSummaryOff(I)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    return-void
.end method
