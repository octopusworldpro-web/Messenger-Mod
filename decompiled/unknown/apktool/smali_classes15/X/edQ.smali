.class public final LX/edQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fND;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ELd(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/litho/LithoView;Lcom/facebook/litho/LithoView;LX/fOZ;LX/dut;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p6, LX/dut;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p6}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/KfU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KfU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/KfT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KfT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p4, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    return-void
.end method
