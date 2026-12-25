.class public abstract LX/BHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPp;


# instance fields
.field public A00:LX/BPp;


# virtual methods
.method public final EZ3(LX/BPp;)Z
    .locals 3

    instance-of v0, p1, LX/BHh;

    if-eqz v0, :cond_0

    check-cast p1, LX/BHh;

    iget-object v1, p0, LX/BHh;->A00:LX/BPp;

    iget-object v0, p1, LX/BHh;->A00:LX/BPp;

    invoke-interface {v1, v0}, LX/BPp;->EZ3(LX/BPp;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/9o7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9o7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/9o7;

    iget-object v1, v2, LX/9o7;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/9o7;->A04:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/9o7;->A02:I

    iget v0, p1, LX/9o7;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/9o7;->A03:I

    iget v0, p1, LX/9o7;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/9o7;->A01:F

    iget v0, p1, LX/9o7;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, v2, LX/9o7;->A00:F

    iget v0, p1, LX/9o7;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
