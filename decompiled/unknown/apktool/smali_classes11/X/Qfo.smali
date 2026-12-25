.class public LX/Qfo;
.super LX/Qfp;
.source ""


# virtual methods
.method public setWidgetLayoutResource(I)V
    .locals 4

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x7f040d31

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, Landroid/util/TypedValue;->data:I

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    :cond_0
    return-void
.end method
