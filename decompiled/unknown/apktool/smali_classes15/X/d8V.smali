.class public final LX/d8V;
.super LX/Vwh;
.source ""


# instance fields
.field public A00:LX/AXp;


# direct methods
.method private final A00(LX/8P1;)LX/AXp;
    .locals 4

    iget-object v1, p0, LX/d8V;->A00:LX/AXp;

    if-nez v1, :cond_0

    iget-object v3, p1, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const-string v1, "Bloks"

    new-instance v0, LX/AXR;

    invoke-direct {v0, v1}, LX/AXR;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/eZv;->A06(Landroid/content/Context;LX/AXR;)LX/eYe;

    move-result-object v3

    sget-object v1, LX/cJ4;->A03:LX/AXU;

    new-instance v0, LX/cfE;

    invoke-direct {v0, v3}, LX/cfE;-><init>(LX/fSk;)V

    invoke-virtual {v3, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    new-instance v1, LX/AYz;

    invoke-direct {v1, v3}, LX/AYz;-><init>(LX/fSk;)V

    sget-object v0, LX/AXq;->A00:LX/AXU;

    invoke-virtual {v3, v1, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/Aso;->A00:LX/AXU;

    new-instance v0, LX/cfI;

    invoke-direct {v0, v3, v2}, LX/cfI;-><init>(LX/fSk;Z)V

    invoke-virtual {v3, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/fa4;->A00:LX/AXU;

    new-instance v0, LX/AZC;

    invoke-direct {v0, v3}, LX/AZC;-><init>(LX/fSk;)V

    invoke-virtual {v3, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/fa0;->A00:LX/AXU;

    new-instance v0, LX/AZB;

    invoke-direct {v0, v3}, LX/AZB;-><init>(LX/fSk;)V

    invoke-virtual {v3, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    new-instance v0, LX/cyX;

    invoke-direct {v0, v3}, LX/cyX;-><init>(LX/fSk;)V

    invoke-virtual {v3, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    new-instance v1, LX/cyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eZv;->A00:LX/fSk;

    new-instance v0, LX/AVl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/eZv;->A00:LX/fSk;

    iput-object v0, v1, LX/cyv;->A00:LX/AXP;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/eYe;->A02(LX/fKm;)V

    new-instance v1, LX/AXp;

    invoke-direct {v1, v3}, LX/AXp;-><init>(LX/BVK;)V

    const v0, 0xe1000

    invoke-virtual {v1, v0}, LX/AXp;->A03(I)V

    invoke-virtual {v1, v2}, LX/AXp;->A07(Z)V

    invoke-static {v1}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v2}, LX/AXq;->GQw(Z)V

    iput-object v1, p0, LX/d8V;->A00:LX/AXp;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/d8V;->A00(LX/8P1;)LX/AXp;

    move-result-object v2

    invoke-virtual {p3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "front"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/AXp;->A02(I)V

    invoke-virtual {v2}, LX/AXp;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, LX/AXp;->resume()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p2}, LX/d8V;->A00(LX/8P1;)LX/AXp;

    move-result-object v0

    invoke-virtual {v0}, LX/AXp;->pause()V

    return-void
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
