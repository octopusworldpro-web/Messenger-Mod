.class public final LX/CRz;
.super LX/1U5;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/view/View$OnLongClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/DtF;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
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

    const-string v0, "GiftBoxOverlayComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAs;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/CRz;

    invoke-direct {v4}, LX/CRz;-><init>()V

    new-instance v3, LX/CAs;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "giftBoxEffectsCoordinator"

    const-string v1, "messageId"

    const-string v0, "cornerRadius"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CAs;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/CAs;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/CAs;->A01:LX/CRz;

    iput-object p0, v3, LX/CAs;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, LX/W9I;

    iget v3, p0, LX/CRz;->A00:F

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput v3, p3, LX/W9I;->A00:F

    iget-object v1, p3, LX/W9I;->A01:LX/SuG;

    if-eqz v1, :cond_0

    iget v0, v1, LX/SuG;->A01:F

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    iput v3, v1, LX/SuG;->A01:F

    iput-boolean v2, v1, LX/SuG;->A0H:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v0

    check-cast v0, LX/CSF;

    check-cast p3, LX/W9I;

    iget-object v5, p0, LX/CRz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/CRz;->A02:LX/DtF;

    iget-boolean v3, p0, LX/CRz;->A04:Z

    iget-object v2, p0, LX/CRz;->A01:Landroid/view/View$OnLongClickListener;

    iget-boolean v0, v0, LX/CSF;->A00:Z

    const/4 v1, 0x0

    invoke-static {p3, v5, v4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_2

    invoke-interface {v4, v5}, LX/DtF;->EGg(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4, p3, v5}, LX/DtF;->AWx(LX/W9I;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, LX/W9I;->A02()V

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/DUb;

    invoke-direct {v0, v4, p1, v5, v1}, LX/DUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/W9I;

    iget-object v1, p0, LX/CRz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/CRz;->A02:LX/DtF;

    invoke-static {p3, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p3, v1}, LX/DtF;->Gk5(LX/W9I;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/CSF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CRz;

    iget v1, p0, LX/CRz;->A00:F

    iget v0, p1, LX/CRz;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/CRz;->A04:Z

    iget-boolean v0, p1, LX/CRz;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CRz;->A02:LX/DtF;

    iget-object v0, p1, LX/CRz;->A02:LX/DtF;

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
    iget-object v1, p0, LX/CRz;->A01:Landroid/view/View$OnLongClickListener;

    iget-object v0, p1, LX/CRz;->A01:Landroid/view/View$OnLongClickListener;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CRz;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/CRz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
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
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v1, 0x6e

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    new-instance v2, LX/W9I;

    invoke-direct {v2, p1, v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v2, LX/W9I;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v1

    new-instance v0, LX/hMx;

    invoke-direct {v0, v2, v1}, LX/hMx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/W9I;->A02:LX/hMx;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/W9I;->A06:Z

    new-instance v0, LX/Dig;

    invoke-direct {v0, v2}, LX/Dig;-><init>(LX/W9I;)V

    iput-object v0, v2, LX/W9I;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/YI8;

    invoke-direct {v0, v2}, LX/YI8;-><init>(LX/W9I;)V

    iput-object v0, v2, LX/W9I;->A04:Ljava/lang/Runnable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 5

    check-cast p1, LX/CRz;

    check-cast p3, LX/CRz;

    const/4 v4, 0x0

    if-nez p1, :cond_3

    move-object v3, v4

    :goto_0
    if-nez p3, :cond_2

    move-object v2, v4

    :goto_1
    if-nez p1, :cond_1

    move-object v1, v4

    :goto_2
    if-eqz p3, :cond_0

    check-cast p4, LX/CSF;

    iget-boolean v0, p4, LX/CSF;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p2, LX/CSF;

    iget-boolean v0, p2, LX/CSF;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v2, p3, LX/CRz;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, p1, LX/CRz;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
