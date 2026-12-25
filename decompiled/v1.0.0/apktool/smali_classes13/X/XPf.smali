.class public abstract LX/XPf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)I
    .locals 4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x1000000

    if-ge p1, v0, :cond_1

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f04005d

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, v2, Landroid/util/TypedValue;->resourceId:I

    if-nez p1, :cond_1

    :cond_0
    const p1, 0x7f210402

    :cond_1
    return p1

    :cond_2
    const p1, 0x7f210401

    return p1
.end method

.method public static final A01(Landroid/app/Dialog;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/YcL;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/YcL;

    if-eqz v0, :cond_1

    check-cast v1, LX/YcL;

    invoke-interface {v1, p0}, LX/YcL;->Fx5(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method
