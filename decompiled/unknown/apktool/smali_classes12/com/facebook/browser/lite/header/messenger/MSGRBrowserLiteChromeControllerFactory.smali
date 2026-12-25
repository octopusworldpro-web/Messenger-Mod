.class public final Lcom/facebook/browser/lite/header/messenger/MSGRBrowserLiteChromeControllerFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBrowserMobileConfig(LX/Gmz;)LX/Gnq;
    .locals 2

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    invoke-interface {p1}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_0
    invoke-virtual {v1, v0}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    return-object v0
.end method


# virtual methods
.method public createBrowserLiteChromeController(Landroid/content/Context;Landroid/view/View;LX/Gmz;LX/Gmk;LX/GmO;LX/GhQ;LX/GhR;LX/GhS;ZZZ)LX/Gn3;
    .locals 8

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/facebook/browser/lite/header/messenger/MSGRBrowserLiteChromeControllerFactory;->getBrowserMobileConfig(LX/Gmz;)LX/Gnq;

    move-result-object v3

    const v0, 0x7f0b0f09

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0b10d4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-interface {v3}, LX/Gnq;->messengerUIRefreshEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p9, :cond_2

    new-instance v4, LX/UiF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/UiF;->A00:Landroid/content/Context;

    iput-object p3, v4, LX/UiF;->A02:LX/Gmz;

    iput-object p4, v4, LX/UiF;->A03:LX/Gmk;

    iput-object v2, v4, LX/UiF;->A01:Landroid/view/ViewStub;

    const-string v0, ""

    iput-object v0, v4, LX/UiF;->A07:Ljava/lang/String;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/UiF;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v4, LX/UiF;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x4

    new-instance v1, LX/VPz;

    invoke-direct {v1, v4, v0}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/UiF;->A08:LX/0T4;

    iget-object v0, v4, LX/UiF;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v4}, LX/UiF;->A00(LX/UiF;)LX/TSJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, v4, LX/UiF;->A04:Lcom/facebook/litho/LithoView;

    iget-object v1, v4, LX/UiF;->A01:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/high16 v1, 0x42600000    # 56.0f

    iget-object v0, v4, LX/UiF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, v4, LX/UiF;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v4, LX/UiF;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    check-cast p3, Landroidx/fragment/app/Fragment;

    invoke-static {p3}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/DwE;

    invoke-direct {v1, v4, v6, v0}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v1, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    invoke-static {v2, v1, p3, p4}, LX/Skq;->A00(Landroid/view/ViewStub;Landroid/view/ViewStub;LX/Gmz;LX/Gmk;)LX/Fiv;

    move-result-object v4

    goto :goto_0
.end method
