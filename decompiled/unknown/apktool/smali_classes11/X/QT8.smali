.class public final LX/QT8;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LightweightFbStaticMapComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/QT8;->A00:I

    iput-boolean v0, p0, LX/QT8;->A03:Z

    iput v0, p0, LX/QT8;->A01:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A0k()LX/4xC;
    .locals 1

    new-instance v0, LX/Ric;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0l(LX/1Wa;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Ric;

    iput-object v1, v0, LX/Ric;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public A0o(LX/4xC;LX/4xC;)V
    .locals 1

    check-cast p1, LX/Ric;

    check-cast p2, LX/Ric;

    iget-object v0, p2, LX/Ric;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, p1, LX/Ric;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 3

    iget v1, p0, LX/QT8;->A01:I

    iget v0, p0, LX/QT8;->A00:I

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p4, p5, p6, v1, v0}, LX/2vR;->A05(LX/1UF;IIII)V

    iget v0, p4, LX/1UF;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    iget v0, p4, LX/1UF;->A00:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/Q1A;

    iget-object v2, p0, LX/QT8;->A02:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    iget-boolean v1, p0, LX/QT8;->A03:Z

    invoke-static {p1}, LX/1U5;->A06(LX/1Wa;)LX/4xC;

    move-result-object v0

    check-cast v0, LX/Ric;

    iget-object v3, v0, LX/Ric;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, LX/Q1A;->A07(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    iput v0, p3, LX/Q1A;->A00:I

    invoke-static {p3}, LX/Q1A;->A05(LX/Q1A;)V

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v1, p3, LX/Q1A;->A0G:[F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    iput-object v3, p3, LX/Q1A;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {p3}, LX/Q1A;->A04(LX/Q1A;)V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QT8;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/QT8;->A00:I

    iget v0, p1, LX/QT8;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QT8;->A03:Z

    iget-boolean v0, p1, LX/QT8;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QT8;->A02:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    iget-object v0, p1, LX/QT8;->A02:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/QT8;->A01:I

    iget v0, p1, LX/QT8;->A01:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/maps/FbStaticMapView;

    invoke-direct {v0, p1}, Lcom/facebook/maps/FbStaticMapView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
