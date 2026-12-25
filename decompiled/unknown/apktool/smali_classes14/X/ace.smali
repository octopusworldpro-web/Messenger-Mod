.class public final LX/ace;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/avF;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Z


# direct methods
.method public static final A00(LX/ace;LX/c2R;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V
    .locals 8

    iput p4, p0, LX/ace;->A00:I

    iget-object v6, p2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_4

    sget-object v0, LX/ZAc;->A0L:Landroid/graphics/Typeface;

    iget-object v7, p0, LX/ace;->A01:LX/avF;

    iget-object v0, v7, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/avF;->A08:LX/aFv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aFv;->A00:LX/avF;

    invoke-static {v0}, LX/aw4;->A08(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p0, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v4

    invoke-static {v7}, LX/auT;->A02(LX/avF;)LX/aEd;

    move-result-object v3

    iget-object v0, p0, LX/ace;->A01:LX/avF;

    invoke-virtual {v0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0H:LX/aBT;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/aBT;->A06:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    new-instance v1, LX/ZAc;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v7, v1, LX/ZAc;->A01:LX/avF;

    iput-object p3, v1, LX/ZAc;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object p1, v1, LX/ZAc;->A02:LX/c2R;

    iput-boolean v5, v1, LX/ZAc;->A08:Z

    iput-object v4, v1, LX/ZAc;->A06:Lkotlin/jvm/functions/Function0;

    iput p4, v1, LX/ZAc;->A00:I

    iput-object v3, v1, LX/ZAc;->A03:LX/aEd;

    iput-boolean v2, v1, LX/ZAc;->A07:Z

    iput-object v0, v1, LX/ZAc;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/ace;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 9

    iget-boolean v0, p0, LX/ace;->A03:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/ace;->A01:LX/avF;

    iget-object v1, v5, LX/avF;->A0F:LX/b3s;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/b3s;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A0E:LX/E6y;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/ace;->A01()V

    :cond_1
    return v8

    :cond_2
    iget-object v7, p0, LX/ace;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_1

    invoke-static {v5}, LX/auT;->A03(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v5}, LX/auT;->A01(LX/avF;)LX/c2R;

    move-result-object v6

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v3, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v7}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/ace;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/aJH;->A00(Landroid/content/Context;LX/0GM;)I

    move-result v1

    :cond_3
    invoke-static {p0, v6, v7, v3, v1}, LX/ace;->A00(LX/ace;LX/c2R;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5}, LX/auT;->A02(LX/avF;)LX/aEd;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    invoke-static {v5, v2, v0, v2, v1}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    const-string v1, "selected_field_tag"

    invoke-static {v5}, LX/auT;->A05(LX/avF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/auT;->A04(LX/avF;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v3, v1, v0, v2}, LX/aIn;->A00(LX/66u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/avF;->A05(LX/avF;LX/66u;)V

    :cond_4
    return v4

    :cond_5
    move-object v2, v0

    move-object v1, v0

    goto :goto_0
.end method
