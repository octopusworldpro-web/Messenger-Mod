.class public final LX/JRw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:Landroid/preference/Preference;

.field public final synthetic A01:LX/1wJ;


# direct methods
.method public constructor <init>(Landroid/preference/Preference;LX/1wJ;)V
    .locals 0

    iput-object p1, p0, LX/JRw;->A00:Landroid/preference/Preference;

    iput-object p2, p0, LX/JRw;->A01:LX/1wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/JRw;->A00:Landroid/preference/Preference;

    instance-of v0, v2, LX/Qfo;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/preference/TwoStatePreference;

    iget-object v1, p0, LX/JRw;->A01:LX/1wJ;

    invoke-static {v1}, LX/1wJ;->A05(LX/1wJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, p2}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    invoke-static {v1}, LX/1wJ;->A0I(LX/1wJ;)V

    :cond_0
    return-void
.end method
