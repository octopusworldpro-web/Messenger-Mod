.class public final LX/cMW;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A05:LX/lKi;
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

.field public A02:LX/1We;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/fLc;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:[LX/1We;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DynamicTimeComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LX/cMW;->A01:I

    return-void
.end method


# virtual methods
.method public A0Z(ILjava/lang/Object;)V
    .locals 5

    if-nez p1, :cond_1

    check-cast p2, LX/cYo;

    iget-object v0, p0, LX/cMW;->A02:LX/1We;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v4, 0x0

    iget-object v0, p2, LX/cYo;->A02:LX/fLc;

    invoke-interface {v0, v1, v2}, LX/fLc;->Az2(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/cYo;->A01:Landroid/text/TextPaint;

    iget v0, p2, LX/cYo;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v1, p2, LX/cYo;->A00:I

    int-to-float v2, v1

    invoke-virtual {p2}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p2, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0d()[LX/1We;
    .locals 1

    iget-object v0, p0, LX/cMW;->A04:[LX/1We;

    return-object v0
.end method

.method public bridge synthetic A0j()LX/1Uw;
    .locals 1

    new-instance v0, LX/eT6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, LX/2b9;

    iget-object v2, p2, LX/2b9;->A01:LX/3c2;

    invoke-virtual {v2}, LX/3c2;->A0B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, LX/3c2;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p3, LX/eT6;

    iput-object v1, p3, LX/eT6;->A01:Ljava/lang/Integer;

    iput-object v0, p3, LX/eT6;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A0n(LX/1Uw;LX/1Uw;)V
    .locals 1

    check-cast p1, LX/eT6;

    check-cast p2, LX/eT6;

    iget-object v0, p2, LX/eT6;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/eT6;->A00:Ljava/lang/Integer;

    iget-object v0, p2, LX/eT6;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/eT6;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public A0p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 6

    check-cast p3, LX/cYo;

    iget v5, p0, LX/cMW;->A00:I

    iget v4, p0, LX/cMW;->A01:I

    iget-object v3, p0, LX/cMW;->A03:LX/fLc;

    check-cast p2, LX/eT6;

    iget-object v0, p2, LX/eT6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p2, LX/eT6;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iput-object v3, p3, LX/cYo;->A02:LX/fLc;

    :cond_0
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setWidth(I)V

    iput v5, p3, LX/cYo;->A00:I

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p3}, Landroid/widget/TextView;->setSingleLine()V

    const/16 v0, 0x11

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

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

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/cMW;

    iget v1, p0, LX/cMW;->A00:I

    iget v0, p1, LX/cMW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cMW;->A02:LX/1We;

    iget-object v0, p1, LX/cMW;->A02:LX/1We;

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
    iget v1, p0, LX/cMW;->A01:I

    iget v0, p1, LX/cMW;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cMW;->A03:LX/fLc;

    iget-object v0, p1, LX/cMW;->A03:LX/fLc;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/cYo;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/cYo;->A00:I

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, v2, LX/cYo;->A01:Landroid/text/TextPaint;

    new-instance v0, LX/UyV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/cYo;->A02:LX/fLc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
