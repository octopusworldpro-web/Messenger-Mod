.class public final LX/jeh;
.super LX/3c2;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/kcZ;

.field public A04:LX/kcZ;

.field public A05:LX/3c0;

.field public A06:[I


# virtual methods
.method public A01()I
    .locals 1

    iget-object v0, p0, LX/jeh;->A03:LX/kcZ;

    iget v0, v0, LX/kcZ;->A00:I

    return v0
.end method

.method public A02()I
    .locals 1

    iget-object v0, p0, LX/jeh;->A03:LX/kcZ;

    iget v0, v0, LX/kcZ;->A01:I

    return v0
.end method

.method public A03()I
    .locals 1

    iget-object v0, p0, LX/jeh;->A03:LX/kcZ;

    iget v0, v0, LX/kcZ;->A02:I

    return v0
.end method

.method public A04()I
    .locals 1

    iget-object v0, p0, LX/jeh;->A03:LX/kcZ;

    iget v0, v0, LX/kcZ;->A03:I

    return v0
.end method

.method public A05()I
    .locals 1

    iget v0, p0, LX/jeh;->A00:I

    return v0
.end method

.method public A06()I
    .locals 1

    iget v0, p0, LX/jeh;->A01:I

    return v0
.end method

.method public A07()I
    .locals 1

    iget-object v0, p0, LX/jeh;->A04:LX/kcZ;

    iget v0, v0, LX/kcZ;->A00:I

    return v0
.end method

.method public A08()I
    .locals 1

    iget-object v0, p0, LX/jeh;->A04:LX/kcZ;

    iget v0, v0, LX/kcZ;->A01:I

    return v0
.end method

.method public A09()I
    .locals 1

    iget-object v0, p0, LX/jeh;->A04:LX/kcZ;

    iget v0, v0, LX/kcZ;->A02:I

    return v0
.end method

.method public A0A()I
    .locals 1

    iget-object v0, p0, LX/jeh;->A04:LX/kcZ;

    iget v0, v0, LX/kcZ;->A03:I

    return v0
.end method

.method public A0B()I
    .locals 1

    iget v0, p0, LX/jeh;->A02:I

    return v0
.end method

.method public A0C(I)I
    .locals 2

    iget-object v1, p0, LX/jeh;->A06:[I

    mul-int/lit8 v0, p1, 0x2

    aget v0, v1, v0

    return v0
.end method

.method public A0D(I)I
    .locals 2

    iget-object v1, p0, LX/jeh;->A06:[I

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public A0E()V
    .locals 2

    iget-object v1, p0, LX/jeh;->A05:LX/3c0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iput-object v0, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    :cond_0
    return-void
.end method
