.class public final LX/Otj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pke;


# instance fields
.field public A00:LX/jqQ;

.field public A01:LX/jqQ;

.field public A02:LX/NtG;

.field public A03:LX/NtH;

.field public A04:LX/3MA;


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/Otj;->A04:LX/3MA;

    invoke-static {v0, p2}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v4

    invoke-static {p1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v3, p0, LX/Otj;->A01:LX/jqQ;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/Otj;->A03:LX/NtH;

    iget-object v1, p0, LX/Otj;->A02:LX/NtG;

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg9;

    invoke-interface {v0, p1, v3, v1, v2}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, p0, LX/Otj;->A02:LX/NtG;

    iget v0, v0, LX/NtG;->mSizeDp:I

    new-instance v1, LX/O4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4K;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v1, LX/O4K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v3, p0, LX/Otj;->A00:LX/jqQ;

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Otj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Otj;

    iget-object v1, p0, LX/Otj;->A00:LX/jqQ;

    iget-object v0, p1, LX/Otj;->A00:LX/jqQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otj;->A03:LX/NtH;

    iget-object v0, p1, LX/Otj;->A03:LX/NtH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otj;->A02:LX/NtG;

    iget-object v0, p1, LX/Otj;->A02:LX/NtG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otj;->A04:LX/3MA;

    iget-object v0, p1, LX/Otj;->A04:LX/3MA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otj;->A01:LX/jqQ;

    iget-object v0, p1, LX/Otj;->A01:LX/jqQ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Otj;->A00:LX/jqQ;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Otj;->A03:LX/NtH;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Otj;->A02:LX/NtG;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Otj;->A04:LX/3MA;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Otj;->A01:LX/jqQ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/Otj;->A00:LX/jqQ;

    iget-object v5, p0, LX/Otj;->A03:LX/NtH;

    iget-object v4, p0, LX/Otj;->A02:LX/NtG;

    iget-object v3, p0, LX/Otj;->A04:LX/3MA;

    iget-object v2, p0, LX/Otj;->A01:LX/jqQ;

    const-string v0, "CdsIconVariant(iconName="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", iconVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtlIconName="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
