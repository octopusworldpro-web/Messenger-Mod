.class public final LX/aqO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/avF;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0GM;LX/aqO;)I
    .locals 5

    iget-object v4, p1, LX/aqO;->A03:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v1, 0x8

    iget-object v0, p0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v2, v0

    sub-int/2addr v3, v2

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A01(LX/aqO;)V
    .locals 4

    iget-object v3, p0, LX/aqO;->A02:LX/avF;

    invoke-static {v3}, LX/avF;->A07(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0E:LX/E6y;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/aqO;->A03()V

    return-void

    :cond_0
    iget-object v2, p0, LX/aqO;->A03:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_1

    sget-object v0, LX/ZuK;->A0F:LX/ZuK;

    :goto_0
    invoke-static {v0, v3}, LX/aIf;->A00(LX/ZuK;LX/avF;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/aqO;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {p0, v2, v1, v0}, LX/aqO;->A02(LX/aqO;Lcom/facebook/litho/LithoView;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v2, v1}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v3}, LX/avF;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void

    :cond_2
    invoke-static {v0, p0}, LX/aqO;->A00(LX/0GM;LX/aqO;)I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/ZuK;->A0E:LX/ZuK;

    goto :goto_0

    :cond_4
    sget-object v0, LX/ZuK;->A0B:LX/ZuK;

    goto :goto_0
.end method

.method public static final A02(LX/aqO;Lcom/facebook/litho/LithoView;Ljava/lang/String;I)V
    .locals 8

    iput p3, p0, LX/aqO;->A00:I

    iget-object v7, p1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v7, :cond_0

    sget-object v0, LX/ZAU;->A0H:Landroid/graphics/Typeface;

    iget-object v6, p0, LX/aqO;->A02:LX/avF;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v5

    iget-object v4, v6, LX/avF;->A0F:LX/b3s;

    move-object v0, v4

    check-cast v0, LX/66c;

    iget-object v3, v0, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8100eb014a0baeL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ZAU;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v6, v1, LX/ZAU;->A01:LX/avF;

    iput-object v5, v1, LX/ZAU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/ZAU;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/ZAU;->A04:Z

    iput p3, v1, LX/ZAU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/aqO;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0GM;)V
    .locals 3

    iget-object v2, p0, LX/aqO;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aqO;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/bjm;

    invoke-direct {v0, p1, p0, v2, v1}, LX/bjm;-><init>(LX/0GM;LX/aqO;Lcom/facebook/litho/LithoView;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 4

    iput-boolean p1, p0, LX/aqO;->A05:Z

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iput-boolean v1, p0, LX/aqO;->A06:Z

    invoke-virtual {p0}, LX/aqO;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/aqO;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/aqO;->A06:Z

    iget-object v3, p0, LX/aqO;->A02:LX/avF;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0O:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v1, v1}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    invoke-static {v3}, LX/avF;->A02(LX/avF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_type"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    invoke-static {p0}, LX/aqO;->A01(LX/aqO;)V

    return-void
.end method
