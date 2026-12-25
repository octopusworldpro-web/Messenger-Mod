.class public final LX/Oti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pke;


# instance fields
.field public A00:I

.field public A01:LX/5Ua;

.field public A02:LX/Nry;


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v2

    const-string v0, "IMPLEMENTATION"

    invoke-static {v0}, LX/1JG;->A08(Ljava/lang/String;)LX/5UY;

    move-result-object v0

    iget-object v1, v0, LX/5UY;->A01:LX/PUa;

    iget-object v0, p0, LX/Oti;->A01:LX/5Ua;

    invoke-interface {v1, v0}, LX/PUa;->C9G(LX/5Ua;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v1, p0, LX/Oti;->A02:LX/Nry;

    invoke-interface {p2}, LX/PSh;->EQC()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v3

    if-eqz v4, :cond_2

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4, v3}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    instance-of v0, v4, Landroid/graphics/drawable/LevelListDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    :goto_0
    iget v0, p0, LX/Oti;->A00:I

    new-instance v1, LX/O4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O4K;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v1, LX/O4K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Oti;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Oti;

    iget-object v1, p0, LX/Oti;->A01:LX/5Ua;

    iget-object v0, p1, LX/Oti;->A01:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Oti;->A00:I

    iget v0, p1, LX/Oti;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Oti;->A02:LX/Nry;

    iget-object v0, p1, LX/Oti;->A02:LX/Nry;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Oti;->A01:LX/5Ua;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Oti;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Oti;->A02:LX/Nry;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/Oti;->A01:LX/5Ua;

    iget v3, p0, LX/Oti;->A00:I

    iget-object v2, p0, LX/Oti;->A02:LX/Nry;

    const-string v0, "MetaAIIconVariant(name="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", iconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconColor="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
