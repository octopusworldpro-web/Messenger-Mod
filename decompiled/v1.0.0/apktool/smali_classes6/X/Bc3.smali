.class public final LX/Bc3;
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
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A04:LX/DMx;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/8dn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Bubble"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, LX/Bc3;->A00:I

    const/16 v0, 0xff

    iput v0, p0, LX/Bc3;->A02:I

    iput v1, p0, LX/Bc3;->A03:I

    return-void
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, LX/Bc7;

    iget v7, p0, LX/Bc3;->A01:I

    iget-object v6, p0, LX/Bc3;->A05:LX/8dn;

    iget v5, p0, LX/Bc3;->A03:I

    iget-boolean v4, p0, LX/Bc3;->A06:Z

    iget v3, p0, LX/Bc3;->A02:I

    iget-object v2, p0, LX/Bc3;->A04:LX/DMx;

    iget v1, p0, LX/Bc3;->A00:I

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p3, LX/Bc7;->A01:I

    if-eq v1, v0, :cond_0

    iput v1, p3, LX/Bc7;->A01:I

    invoke-static {p3}, LX/Bc7;->A04(LX/Bc7;)V

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p3, v7, v4}, LX/Bc7;->A05(IZ)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, v2}, LX/Bc7;->A06(LX/DMx;)V

    invoke-virtual {p3, v6}, LX/Bc7;->A07(LX/8dn;)V

    iget v0, p3, LX/Bc7;->A00:I

    if-eq v3, v0, :cond_1

    invoke-virtual {p3, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Bc3;

    iget v1, p0, LX/Bc3;->A00:I

    iget v0, p1, LX/Bc3;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Bc3;->A01:I

    iget v0, p1, LX/Bc3;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bc3;->A05:LX/8dn;

    iget-object v0, p1, LX/Bc3;->A05:LX/8dn;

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
    iget-object v1, p0, LX/Bc3;->A04:LX/DMx;

    iget-object v0, p1, LX/Bc3;->A04:LX/DMx;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/Bc3;->A02:I

    iget v0, p1, LX/Bc3;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Bc3;->A03:I

    iget v0, p1, LX/Bc3;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Bc3;->A06:Z

    iget-boolean v0, p1, LX/Bc3;->A06:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Bc7;

    invoke-direct {v0}, LX/Bc7;-><init>()V

    return-object v0
.end method
