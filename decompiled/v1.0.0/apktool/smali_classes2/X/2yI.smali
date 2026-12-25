.class public abstract LX/2yI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 5

    move-object v4, p0

    move-object v3, p0

    const/4 v2, 0x0

    :goto_0
    instance-of v0, v4, Landroid/app/Activity;

    if-nez v0, :cond_1

    instance-of v0, v4, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eq v4, v1, :cond_2

    if-eqz v2, :cond_0

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    xor-int/lit8 v2, v2, 0x1

    if-eq v1, v3, :cond_2

    move-object v4, v1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_5

    :cond_2
    move-object v3, p0

    move-object v2, p0

    const/4 v1, 0x0

    :goto_1
    instance-of v0, p0, Landroid/app/Service;

    if-nez v0, :cond_4

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_6

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-eq v3, p0, :cond_6

    if-eqz v1, :cond_3

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    :cond_3
    xor-int/lit8 v1, v1, 0x1

    if-eq p0, v2, :cond_6

    move-object v3, p0

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_6

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
