.class public final LX/Ksl;
.super LX/W7M;
.source ""


# instance fields
.field public A00:[Landroid/graphics/drawable/Drawable;


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ksl;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ksl;

    iget-object v5, p1, LX/Ksl;->A00:[Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/Ksl;->A00:[Landroid/graphics/drawable/Drawable;

    array-length v3, v4

    array-length v0, v5

    if-ne v3, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    aget-object v0, v5, v2

    invoke-static {v1, v0}, LX/5QW;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/Ksl;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method
