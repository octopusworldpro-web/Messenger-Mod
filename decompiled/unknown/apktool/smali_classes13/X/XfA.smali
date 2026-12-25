.class public abstract LX/XfA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/Wld;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    iget-object v0, p2, LX/Wld;->iconName:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p2, LX/Wld;->labelRes:I

    invoke-static {v1, p0, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    iget v0, p2, LX/Wld;->stateRes:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0, v2}, LX/XfA;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuW;

    iget-object v0, v0, LX/WuW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1f:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1f:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XO1;->A01()V

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XO1;->A01()V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0t:LX/XSz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0t:LX/XSz;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XO1;->A01()V

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0O:Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2G:Z

    const/16 v4, 0x8

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A22()Z

    move-result v3

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    if-eq v1, v0, :cond_0

    invoke-interface {v1}, LX/fR9;->EbH()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0y:LX/Wld;

    sget-object v0, LX/Wld;->A02:LX/Wld;

    if-eq v1, v0, :cond_3

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0y:LX/Wld;

    invoke-static {v5, p0, v0}, LX/XfA;->A00(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/Wld;)V

    invoke-static {p0, v6}, LX/XfA;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 4

    invoke-static {p0}, LX/XfA;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0t:LX/XSz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0t:LX/XSz;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1g:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1f:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1f:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XO1;->A01()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/XFZ;->A01:Ljava/util/HashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrD;

    iget-object v0, v0, LX/WrD;->A00:LX/XSz;

    invoke-static {v0}, LX/XSz;->A00(LX/XSz;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WuW;

    iget-object v0, v0, LX/WuW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v1, LX/Wld;->A02:LX/Wld;

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0y:LX/Wld;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0O:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0, p0, v1}, LX/XfA;->A00(Landroid/widget/ImageView;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/Wld;)V

    :cond_5
    invoke-static {p0, v2}, LX/XfA;->A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0y:LX/Wld;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A22()Z

    move-result v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Wld;->A03:LX/Wld;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XO1;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v0, :cond_1

    const/16 v0, 0x22c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XO1;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/byg;

    invoke-direct {v0, v1}, LX/byg;-><init>(I)V

    invoke-static {p0, v0}, LX/XfA;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WuW;LX/XFZ;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1k:LX/j4H;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/VQl;

    invoke-direct {v0, p2, p0, p3, v1}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XSz;

    iget-object v2, p2, LX/XFZ;->A01:Ljava/util/HashMap;

    iget-object v0, p1, LX/WuW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WrD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/WrD;->A00:LX/XSz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/WuW;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/XFZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XO1;->A01()V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v8, p0

    move-object p0, p5

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    move-object v9, p3

    if-eqz v0, :cond_2

    iget-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz p1, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, LX/WuW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/WuW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, v2, LX/WuW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, LX/WuW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, v2, LX/WuW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/XFZ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/XFZ;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v8, v2, v3, p1}, LX/XfA;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WuW;LX/XFZ;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_6

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0y:LX/Wld;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A22()Z

    move-result v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Wld;->A03:LX/Wld;

    if-ne v2, v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v4, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    if-nez v4, :cond_3

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XO1;

    if-eqz v4, :cond_6

    iput-object v4, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0s:LX/XO1;

    :cond_3
    iget v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-eqz p1, :cond_4

    new-instance v3, LX/XFZ;

    invoke-direct {v3}, LX/XFZ;-><init>()V

    iget-object v2, v3, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    new-instance v1, LX/WuW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/WuW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/WuW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/WuW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/WuW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    const/16 v0, 0xd

    new-instance v5, LX/Skr;

    invoke-direct {v5, v6, v0, v3, v8}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5}, LX/XO1;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iput-object p2, v8, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1f:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x11

    new-instance v5, LX/VQz;

    invoke-direct/range {v5 .. v10}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object p0, v2, LX/WuW;->A01:Lkotlin/jvm/functions/Function0;

    :cond_6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/XFZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0, v2}, LX/XfA;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/XFZ;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0O:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0y:LX/Wld;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A22()Z

    move-result v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Wld;->A03:LX/Wld;

    if-ne v2, v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A08:LX/fR9;

    if-eq v1, v0, :cond_2

    check-cast v1, LX/eWR;

    iput-boolean v2, v1, LX/eWR;->A0W:Z

    iget-object v0, v1, LX/eWR;->A0E:LX/fPn;

    invoke-interface {v0}, LX/fPn;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/eWR;->A07(LX/eWR;Z)V

    :cond_2
    return-void
.end method
