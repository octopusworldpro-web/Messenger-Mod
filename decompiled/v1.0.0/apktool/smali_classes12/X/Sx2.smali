.class public final LX/Sx2;
.super LX/3G0;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sx2;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vf2;

    check-cast p1, LX/Sxz;

    iget-object v5, p1, LX/Sxz;->A01:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

    iget-object v6, p0, LX/Sx2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, p0, LX/Sx2;->A02:Z

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v10, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    float-to-int v1, v0

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, LX/Vf2;->AJW()LX/Vke;

    move-result-object v0

    invoke-interface {v0}, LX/Vke;->CTo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/Vf2;->AJW()LX/Vke;

    move-result-object v0

    invoke-interface {v0}, LX/Vke;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A04:Lcom/facebook/widget/text/BetterTextView;

    invoke-interface {v2}, LX/Vf2;->AJW()LX/Vke;

    move-result-object v0

    invoke-interface {v0}, LX/Vke;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v8}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Sfv;->A18(Landroid/view/View;I)V

    if-nez v7, :cond_9

    :goto_0
    invoke-interface {v2}, LX/Vf2;->AJW()LX/Vke;

    move-result-object v0

    invoke-interface {v0}, LX/Vke;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    const/4 v8, 0x0

    :goto_1
    invoke-interface {v2}, LX/Vf2;->AJW()LX/Vke;

    move-result-object v0

    invoke-interface {v0}, LX/Vke;->CTm()Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x8

    if-eqz v7, :cond_7

    const-string v0, "VIDEO"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A03:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, LX/Vf2;->AJW()LX/Vke;

    move-result-object v0

    invoke-interface {v0}, LX/Vke;->Dt7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/Vf2;->AJW()LX/Vke;

    move-result-object v0

    invoke-interface {v0}, LX/Vke;->Dt7()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A00:LX/UFy;

    new-instance v7, LX/UJz;

    invoke-direct {v7, v6, v5, v4}, LX/UJz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;Ljava/lang/String;)V

    new-instance v5, LX/JK8;

    invoke-direct {v5}, LX/JK8;-><init>()V

    iget-object v1, v5, LX/JK8;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "id"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/UFy;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    new-instance v2, LX/Jai;

    invoke-direct {v2, v6, v5, v3}, LX/Jai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/T2o;

    invoke-direct {v1, v7, v3}, LX/T2o;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MessengerAdContextVideoDetailFetcher"

    invoke-virtual {v4, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_1
    :goto_2
    iget-object v0, p0, LX/Sx2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v3, p1, LX/Sxz;->A00:Landroidx/cardview/widget/CardView;

    invoke-static {v3}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "PHOTO"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A03:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A01:Ljava/lang/String;

    const-string v0, "mediaUrl"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a002e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    move v0, v1

    if-eqz v8, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v5, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1a001b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v1, 0x0

    if-nez v8, :cond_6

    move v1, v2

    :cond_6
    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    invoke-virtual {v0, v2, v2, v1, v1}, LX/5Zw;->A01(FFFF)V

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0C(LX/5Zw;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Sfv;->A18(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_8
    if-nez v7, :cond_9

    iget-object v1, v5, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A04:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x1

    goto/16 :goto_1
.end method

.method public bridge synthetic F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200051

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/Sxz;

    invoke-direct {v0, v1, p0}, LX/Sxz;-><init>(Landroid/view/View;LX/Sx2;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/Sx2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
