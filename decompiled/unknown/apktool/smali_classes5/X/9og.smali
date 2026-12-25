.class public final LX/9og;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/net/Uri;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/9og;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/9og;

    iget-object v1, p0, LX/9og;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/9og;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9og;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/9og;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9og;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/9og;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
