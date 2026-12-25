.class public final LX/Q04;
.super Landroid/preference/Preference;
.source ""


# instance fields
.field public A00:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public static A00(LX/Q04;)V
    .locals 2

    iget-object v1, p0, LX/Q04;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/4iR;

    invoke-direct {v0}, LX/4iR;-><init>()V

    iget-object v0, v0, LX/4iR;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v1

    const-string v0, "Reset Forced Sticky Mode"

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_0

    const-string v0, "Force Sticky Mode Disabled"

    :goto_0
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v0, "Force Sticky Mode Enabled"

    goto :goto_0
.end method
