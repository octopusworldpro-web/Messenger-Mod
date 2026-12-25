.class public final LX/Ri0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dk;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;


# virtual methods
.method public AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/34D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/34D;

    iget-object v1, p1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Ri0;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/PyV;

    invoke-direct {v2, v0, v1}, LX/PyV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, p0, LX/Ri0;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-object v2
.end method

.method public Ggw(LX/Sfr;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
