.class public final LX/1jW;
.super Landroid/content/ContextWrapper;
.source ""


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/0g1;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0g1;

    invoke-interface {v1}, LX/0g1;->BH4()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
