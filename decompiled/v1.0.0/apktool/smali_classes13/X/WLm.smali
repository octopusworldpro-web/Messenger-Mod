.class public final LX/WLm;
.super LX/dUY;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Iav;


# virtual methods
.method public A00()I
    .locals 1

    iget v0, p0, LX/WLm;->A00:I

    return v0
.end method

.method public A01()I
    .locals 1

    const v0, 0x7f200612

    return v0
.end method

.method public A02(LX/VmH;I)V
    .locals 14

    iget-object v1, p1, LX/VmH;->A0I:Landroid/view/View;

    const v0, 0x7f0b0f5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    new-instance v2, LX/2DS;

    invoke-direct {v2, v0}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    new-instance v8, LX/70I;

    invoke-direct {v8}, LX/70I;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/70I;->A08:Z

    iget-object v0, p0, LX/WLm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/70I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v8, LX/70I;->A07:LX/2DS;

    iget-object v7, p0, LX/WLm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/WLm;->A03:LX/Iav;

    new-instance v5, LX/XCb;

    invoke-direct {v5, v8}, LX/XCb;-><init>(LX/70I;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/70I;->A07:LX/2DS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/2DS;->A02()Landroid/view/View;

    iget-object v1, v8, LX/70I;->A07:LX/2DS;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    iput-object v5, v8, LX/70I;->A06:LX/XCb;

    iget-object v0, v8, LX/70I;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/XXC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W5i;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v1}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/XXC;->A00(Landroid/content/Context;LX/W5i;)Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v1, v11, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A01:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, v8, LX/70I;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/70I;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, v8, LX/70I;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x2

    new-instance v3, LX/Xk2;

    invoke-direct/range {v3 .. v8}, LX/Xk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "12057"

    move-object v9, v3

    move-object v10, v7

    invoke-virtual/range {v8 .. v13}, LX/70I;->A02(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;Ljava/lang/String;)V

    iget-object v1, v8, LX/70I;->A05:LX/XdG;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, LX/70I;->A01()V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x74c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public A03()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A04(LX/dUY;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/WLm;

    if-eqz v0, :cond_0

    iget v1, p0, LX/WLm;->A00:I

    check-cast p1, LX/WLm;

    iget v0, p1, LX/WLm;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public A05(LX/dUY;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/WLm;

    if-eqz v0, :cond_0

    iget v1, p0, LX/WLm;->A00:I

    check-cast p1, LX/WLm;

    iget v0, p1, LX/WLm;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
