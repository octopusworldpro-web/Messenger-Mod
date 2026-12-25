.class public LX/9fT;
.super Landroid/graphics/drawable/GradientDrawable;
.source ""

# interfaces
.implements LX/7CK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/content/res/ColorStateList;

.field public A0D:Landroid/content/res/ColorStateList;

.field public A0E:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object p2, p0, LX/9fT;->A03:[I

    const/4 v0, -0x1

    iput v0, p0, LX/9fT;->A02:I

    iput v0, p0, LX/9fT;->A00:I

    iput v0, p0, LX/9fT;->A01:I

    return-void
.end method

.method public static final A00()LX/9fT;
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/9fT;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iput-object v2, v1, LX/9fT;->A03:[I

    const/4 v0, -0x1

    iput v0, v1, LX/9fT;->A02:I

    iput v0, v1, LX/9fT;->A00:I

    iput v0, v1, LX/9fT;->A01:I

    return-object v1
.end method


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/9fT;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/9fT;

    iget v1, p0, LX/9fT;->A08:I

    iget v0, p1, LX/9fT;->A08:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/9fT;->A0C:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/9fT;->A0C:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    :goto_0
    iget v1, p0, LX/9fT;->A04:F

    iget v0, p1, LX/9fT;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, p0, LX/9fT;->A09:I

    iget v0, p1, LX/9fT;->A09:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/9fT;->A05:F

    iget v0, p1, LX/9fT;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, p0, LX/9fT;->A0A:I

    iget v0, p1, LX/9fT;->A0A:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/9fT;->A02:I

    iget v0, p1, LX/9fT;->A02:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/9fT;->A00:I

    iget v0, p1, LX/9fT;->A00:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/9fT;->A01:I

    iget v0, p1, LX/9fT;->A01:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/9fT;->A07:F

    iget v0, p1, LX/9fT;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, p0, LX/9fT;->A06:F

    iget v0, p1, LX/9fT;->A06:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, p0, LX/9fT;->A0B:I

    iget v0, p1, LX/9fT;->A0B:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/9fT;->A03:[I

    iget-object v0, p1, LX/9fT;->A03:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/9fT;->A0E:[F

    iget-object v0, p1, LX/9fT;->A0E:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/9fT;->A0D:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/9fT;->A0D:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 15

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getOrientation()Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v1

    iget v0, p0, LX/9fT;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/9fT;->A0C:Landroid/content/res/ColorStateList;

    iget v0, p0, LX/9fT;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/9fT;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/9fT;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LX/9fT;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/9fT;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LX/9fT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, p0, LX/9fT;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, LX/9fT;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v0, p0, LX/9fT;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v0, p0, LX/9fT;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, p0, LX/9fT;->A0D:Landroid/content/res/ColorStateList;

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/9fT;->A03:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/9fT;->A0E:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput p1, p0, LX/9fT;->A08:I

    return-void
.end method

.method public setColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 268435456
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/9fT;->A0C:Landroid/content/res/ColorStateList;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public setColors([I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iput-object p1, p0, LX/9fT;->A03:[I

    return-void
.end method

.method public setCornerRadii([F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iput-object p1, p0, LX/9fT;->A0E:[F

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput p1, p0, LX/9fT;->A04:F

    return-void
.end method

.method public setGradientRadius(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    iput p1, p0, LX/9fT;->A05:F

    return-void
.end method

.method public setGradientType(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    iput p1, p0, LX/9fT;->A09:I

    return-void
.end method

.method public setShape(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput p1, p0, LX/9fT;->A0A:I

    return-void
.end method

.method public setSize(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iput p1, p0, LX/9fT;->A02:I

    iput p2, p0, LX/9fT;->A00:I

    return-void
.end method

.method public setStroke(IIFF)V
    .locals 0

    .line 268435456
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/9fT;->A01:I

    .line 268435460
    .line 268435461
    iput p3, p0, LX/9fT;->A07:F

    .line 268435462
    .line 268435463
    iput p4, p0, LX/9fT;->A06:F

    .line 268435464
    .line 268435465
    iput p2, p0, LX/9fT;->A0B:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public setStroke(ILandroid/content/res/ColorStateList;FF)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;FF)V

    iput p1, p0, LX/9fT;->A01:I

    iput p3, p0, LX/9fT;->A07:F

    iput p4, p0, LX/9fT;->A06:F

    iput-object p2, p0, LX/9fT;->A0D:Landroid/content/res/ColorStateList;

    return-void
.end method
