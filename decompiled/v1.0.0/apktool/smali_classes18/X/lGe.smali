.class public final LX/lGe;
.super LX/1U5;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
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
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "RtcPulsingCircle"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/lGe;->A00:F

    const v0, 0x3eb33333    # 0.35f

    iput v0, p0, LX/lGe;->A01:F

    const/4 v0, 0x3

    iput v0, p0, LX/lGe;->A03:I

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, LX/lGe;->A02:F

    return-void
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, LX/Sux;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/Sux;->A00()V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/Sux;

    iget v4, p0, LX/lGe;->A04:I

    iget v0, p0, LX/lGe;->A03:I

    iget v3, p0, LX/lGe;->A02:F

    iget v2, p0, LX/lGe;->A00:F

    iget v1, p0, LX/lGe;->A01:F

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput v4, p3, LX/Sux;->A05:I

    iput v0, p3, LX/Sux;->A07:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iput-object v0, p3, LX/Sux;->A0B:Landroid/graphics/Paint$Style;

    iput v3, p3, LX/Sux;->A04:F

    iput v2, p3, LX/Sux;->A00:F

    iput v1, p3, LX/Sux;->A01:F

    const/high16 v0, -0x3d380000    # -100.0f

    invoke-virtual {p3, v0}, Landroid/view/View;->setZ(F)V

    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, LX/Sux;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/Sux;->A01()V

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/lGe;

    iget v1, p0, LX/lGe;->A00:F

    iget v0, p1, LX/lGe;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/lGe;->A01:F

    iget v0, p1, LX/lGe;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/lGe;->A03:I

    iget v0, p1, LX/lGe;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/lGe;->A02:F

    iget v0, p1, LX/lGe;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/lGe;->A04:I

    iget v0, p1, LX/lGe;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Sux;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, v2, LX/Sux;->A0B:Landroid/graphics/Paint$Style;

    const v0, 0x3dcccccd    # 0.1f

    iput v0, v2, LX/Sux;->A04:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v2, LX/Sux;->A00:F

    const v0, 0x3eb33333    # 0.35f

    iput v0, v2, LX/Sux;->A01:F

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/Sux;->A05:I

    return-object v2
.end method
