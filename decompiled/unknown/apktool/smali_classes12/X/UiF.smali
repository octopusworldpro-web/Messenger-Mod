.class public final LX/UiF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gn3;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewStub;

.field public A02:LX/Gmz;

.field public A03:LX/Gmk;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:LX/0T4;

.field public A09:I


# direct methods
.method public static final A00(LX/UiF;)LX/TSJ;
    .locals 8

    iget-object v7, p0, LX/UiF;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, p0, LX/UiF;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/UiF;->A06:Ljava/lang/Integer;

    iget v4, p0, LX/UiF;->A09:I

    const/16 v0, 0x16

    new-instance v3, LX/GUi;

    invoke-direct {v3, p0, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/VN3;

    invoke-direct {v2, p0, v0}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/VN3;

    invoke-direct {v0, p0, v1}, LX/VN3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TSJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TSJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TSJ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/TSJ;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/TSJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TSJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TSJ;->A06:Lkotlin/jvm/functions/Function0;

    iput v4, v1, LX/TSJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/UiF;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/UiF;->A00(LX/UiF;)LX/TSJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic ACh(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public C6T()I
    .locals 2

    iget-object v0, p0, LX/UiF;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/high16 v1, 0x42600000    # 56.0f

    iget-object v0, p0, LX/UiF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    return v0
.end method

.method public synthetic Cs0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ELM()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/UiF;->A09:I

    invoke-direct {p0}, LX/UiF;->A01()V

    return-void
.end method

.method public Eqs()V
    .locals 0

    return-void
.end method

.method public synthetic F5p()V
    .locals 0

    return-void
.end method

.method public FPo(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public FbV(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/UiF;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, LX/UiF;->A01()V

    return-void
.end method

.method public synthetic Fgr(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public Fnt(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/UiF;->A07:Ljava/lang/String;

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/UiF;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, LX/UiF;->A01()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public G1y()V
    .locals 0

    return-void
.end method

.method public GKS(I)V
    .locals 0

    return-void
.end method

.method public GST(I)V
    .locals 0

    return-void
.end method

.method public GSg(I)V
    .locals 0

    return-void
.end method

.method public GU2(F)V
    .locals 0

    return-void
.end method

.method public Gcy()V
    .locals 0

    return-void
.end method

.method public synthetic GnJ(I)V
    .locals 0

    return-void
.end method

.method public Gnf(LX/EG3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/UiF;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, LX/UiF;->A01()V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public setProgress(I)V
    .locals 0

    iput p1, p0, LX/UiF;->A09:I

    invoke-direct {p0}, LX/UiF;->A01()V

    return-void
.end method
