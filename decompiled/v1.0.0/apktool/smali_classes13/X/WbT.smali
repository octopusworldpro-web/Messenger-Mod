.class public final LX/WbT;
.super LX/W5i;
.source ""

# interfaces
.implements LX/8BD;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "9054"

    return-object v0
.end method

.method public FuO(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    instance-of v0, p4, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    iget v1, p3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    const/16 v0, 0xa1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/W5i;->A01:Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;

    const/4 v2, 0x0

    iput-object p3, v3, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0G:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {p3, v3, v2}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A02(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;Ljava/lang/String;)LX/2OK;

    move-result-object v1

    iget-object v0, v1, LX/2OK;->A00:LX/4Fh;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/2OK;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A0K:Z

    :cond_0
    invoke-static {v3}, Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;->A01(Lcom/facebook/quickpromotion/controller/QuickPromotionControllerDelegate;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast p4, Landroid/view/ViewStub;

    const v0, 0x7f20055b

    invoke-virtual {p4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v5, LX/WUY;

    invoke-direct {v5, p1, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/Xku;->A00:LX/Xku;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v4, "9054"

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/WVB;->A08(LX/1Wa;)LX/WTm;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/WTm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, LX/WTm;->A01:LX/WVB;

    iput-object v6, v1, LX/WVB;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v4, v1, LX/WVB;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/WVB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, v5, LX/WUY;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/WTm;->A29(Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/WUY;->A00:LX/6O0;

    iput-object v0, v1, LX/WVB;->A04:LX/6O0;

    invoke-virtual {v2}, LX/WTm;->A27()LX/WVB;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
