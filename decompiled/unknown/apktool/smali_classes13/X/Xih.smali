.class public final LX/Xih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xih;->$t:I

    iput-object p1, p0, LX/Xih;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LX/Xih;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/Xih;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;

    iget-object v0, v1, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWY;

    invoke-virtual {v0, v1, v2}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    :goto_0
    const/4 v3, 0x1

    return v3

    :pswitch_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iget-object v1, p0, LX/Xih;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "No filter applied"

    :goto_1
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A01:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A00(Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;)V

    goto :goto_0

    :cond_5
    const-string v0, "Filtered by: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, LX/Xih;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;

    const/4 v3, 0x0

    const/4 v0, 0x3

    if-lt v2, v0, :cond_6

    iput-object p2, v1, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A00:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;->A01(Lcom/facebook/abtest/gkprefs/GkSettingsListActivityLike;)V

    return v3

    :cond_6
    invoke-virtual {v1}, LX/jwx;->A03()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "Query must be >= 3 char long."

    invoke-static {v1, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
