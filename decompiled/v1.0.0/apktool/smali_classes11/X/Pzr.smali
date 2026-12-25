.class public LX/Pzr;
.super Landroid/preference/EditTextPreference;
.source ""


# instance fields
.field public A00:LX/Lof;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/preference/EditTextPreference;-><init>(Landroid/content/Context;)V

    const v0, 0x40451

    invoke-static {v0}, LX/PlL;->A1I(I)V

    new-instance v0, LX/Lof;

    invoke-direct {v0, p0}, LX/Lof;-><init>(Landroid/preference/Preference;)V

    iput-object v0, p0, LX/Pzr;->A00:LX/Lof;

    return-void
.end method


# virtual methods
.method public getPersistedString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Pzr;->A00:LX/Lof;

    invoke-virtual {v0, p1}, LX/Lof;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, LX/Pzr;->A00:LX/Lof;

    iget-object v0, v0, LX/Lof;->A03:LX/RYv;

    return-object v0
.end method

.method public onAddEditTextToDialogView(Landroid/view/View;Landroid/widget/EditText;)V
    .locals 3

    const v0, 0x7f0b066f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/preference/EditTextPreference;->onAddEditTextToDialogView(Landroid/view/View;Landroid/widget/EditText;)V

    return-void
.end method

.method public persistString(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Pzr;->A00:LX/Lof;

    invoke-virtual {v0, p1}, LX/Lof;->A03(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
