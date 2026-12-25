.class public final LX/CRy;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A03:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Dso;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ConfettiBubbleComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Bpz;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/CRy;

    invoke-direct {v4}, LX/CRy;-><init>()V

    new-instance v3, LX/Bpz;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "cornerRadius"

    const-string v1, "instanceId"

    const-string v0, "celebrationEffectsCoordinator"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Bpz;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/Bpz;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/Bpz;->A01:LX/CRy;

    iput-object p0, v3, LX/Bpz;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/fgm;

    iget-object v4, p0, LX/CRy;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/CRy;->A01:LX/Dso;

    iget v2, p0, LX/CRy;->A00:I

    invoke-static {p3, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/fgm;->A00:LX/ffO;

    iget-object v0, v1, LX/ffO;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v1, LX/ffO;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/ffO;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    int-to-float v1, v2

    iget-object v0, p3, LX/fgm;->A00:LX/ffO;

    invoke-virtual {v0, v1}, LX/ffO;->A00(F)V

    invoke-interface {v3, p3, v4}, LX/Dso;->AWr(LX/fgm;Ljava/lang/String;)V

    return-void
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/fgm;

    iget-object v1, p0, LX/CRy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/CRy;->A01:LX/Dso;

    invoke-static {p3, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p3, v1}, LX/Dso;->Gjz(LX/fgm;Ljava/lang/String;)V

    return-void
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

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CRy;

    iget-object v1, p0, LX/CRy;->A01:LX/Dso;

    iget-object v0, p1, LX/CRy;->A01:LX/Dso;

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
    iget v1, p0, LX/CRy;->A00:I

    iget v0, p1, LX/CRy;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CRy;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/CRy;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/fgm;

    invoke-direct {v2, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v5, LX/fay;->A00:LX/fay;

    const-wide/16 v8, 0xfa0

    const/high16 v6, 0x43340000    # 180.0f

    const v7, 0x3ecccccd    # 0.4f

    new-instance v3, LX/ffO;

    invoke-direct/range {v3 .. v9}, LX/ffO;-><init>(Landroid/content/Context;Ljava/util/List;FFJ)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, LX/fgm;->A00:LX/ffO;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v1

    new-instance v0, LX/hMx;

    invoke-direct {v0, v2, v1}, LX/hMx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/fgm;->A01:LX/hMx;

    new-instance v0, LX/Dif;

    invoke-direct {v0, v2}, LX/Dif;-><init>(LX/fgm;)V

    iput-object v0, v2, LX/fgm;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 5

    check-cast p1, LX/CRy;

    check-cast p3, LX/CRy;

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

    iget v0, p3, LX/CRy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, p1, LX/CRy;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v2, p3, LX/CRy;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v3, p1, LX/CRy;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
