.class public final LX/Qfl;
.super LX/Pzp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Pzp;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1JJ;->A04()LX/1Aa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Pzp;->A01(LX/1Aa;)V

    const v0, 0x7f1449e8

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    const v0, 0x7f144ae6

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setSummaryOn(I)V

    const v0, 0x7f144ae5

    invoke-virtual {p0, v0}, Landroid/preference/TwoStatePreference;->setSummaryOff(I)V

    invoke-virtual {v1}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81003600ba03e5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    return-void
.end method
