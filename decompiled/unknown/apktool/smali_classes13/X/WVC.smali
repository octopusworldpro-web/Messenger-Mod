.class public final LX/WVC;
.super LX/1U5;
.source ""


# static fields
.field public static final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# instance fields
.field public A00:LX/3E7;

.field public A01:LX/R6V;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    sput-object v0, LX/WVC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CountrySpinnerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/WVC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/WVC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/WBt;

    invoke-direct {v0, v1}, LX/WBt;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p4, p5, p6}, LX/Vlq;->A0H(Landroid/view/View;LX/1UF;II)V

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Landroid/view/View;

    iget-object v0, p0, LX/WVC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/WVC;->A01:LX/R6V;

    invoke-static {p1, p3, v0, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p3, LX/WBt;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    iput v0, p3, LX/WBt;->A01:I

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p3, LX/WBt;->A02:LX/3E7;

    iget-object v0, p3, LX/WBt;->A08:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p3, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v1, 0x7f200036

    iget v0, p3, LX/WBt;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, p3, LX/WBt;->A00:I

    invoke-static {p3}, LX/WBt;->A00(LX/WBt;)V

    :cond_0
    iput-object v2, p3, LX/WBt;->A03:LX/R6V;

    iget-object v0, v2, LX/R6V;->A00:Ljava/lang/String;

    invoke-virtual {p3, v0}, LX/WBt;->A01(Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast v0, LX/WVC;

    iget-object v0, v0, LX/WVC;->A00:LX/3E7;

    goto :goto_0
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p3, LX/WBt;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iput-object v0, p3, LX/WBt;->A02:LX/3E7;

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

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WVC;

    iget-object v1, p0, LX/WVC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/WVC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/WVC;->A01:LX/R6V;

    iget-object v0, p1, LX/WVC;->A01:LX/R6V;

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

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WBt;

    invoke-direct {v1, p1}, LX/WBt;-><init>(Landroid/content/Context;)V

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-object v1
.end method
