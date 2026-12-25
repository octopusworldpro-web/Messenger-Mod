.class public final LX/ctQ;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/fR1;


# instance fields
.field public A00:LX/fOZ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, LX/ctQ;->A01:Ljava/lang/String;

    new-instance v1, LX/TNV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/TNV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public EK4(Z)V
    .locals 0

    return-void
.end method

.method public F38()V
    .locals 0

    return-void
.end method

.method public FDr()V
    .locals 0

    return-void
.end method

.method public GHW(LX/fOZ;)V
    .locals 0

    iput-object p1, p0, LX/ctQ;->A00:LX/fOZ;

    return-void
.end method

.method public GLP(Z)V
    .locals 0

    return-void
.end method

.method public GOR(I)V
    .locals 0

    return-void
.end method

.method public GOu(I)V
    .locals 0

    return-void
.end method

.method public GSh(ZZ)V
    .locals 0

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onGameReady()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 2

    iget-object v0, p0, LX/ctQ;->A01:Ljava/lang/String;

    new-instance v1, LX/TNV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method
