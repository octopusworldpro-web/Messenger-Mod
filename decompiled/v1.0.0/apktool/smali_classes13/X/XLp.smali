.class public final LX/XLp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XJT;

.field public A01:LX/Yio;

.field public A02:LX/YhX;

.field public A03:LX/WyM;

.field public A04:LX/Ycz;

.field public A05:LX/Wxl;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/Yio;LX/XLp;Z)V
    .locals 6

    iget-object v0, p1, LX/XLp;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p1, LX/XLp;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/XLp;->A03:LX/WyM;

    iget-object v1, v0, LX/WyM;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object p0, p1, LX/XLp;->A01:LX/Yio;

    iget-object v0, p1, LX/XLp;->A05:LX/Wxl;

    invoke-virtual {v0, p0}, LX/Wxl;->A00(LX/Yio;)LX/Ycz;

    move-result-object v5

    iget-object v4, p1, LX/XLp;->A00:LX/XJT;

    invoke-virtual {v4}, LX/XJT;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/XLp;->A04:LX/Ycz;

    iget-object v0, p1, LX/XLp;->A02:LX/YhX;

    invoke-interface {v0}, LX/YhX;->EAK()V

    :cond_1
    return-void

    :cond_2
    if-nez v5, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, LX/XLp;->A04:LX/Ycz;

    iget-object v0, p1, LX/XLp;->A02:LX/YhX;

    invoke-interface {v0}, LX/YhX;->EAK()V

    iget-object v0, v4, LX/XJT;->A00:LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0I:LX/Xvt;

    iget-object v1, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {}, LX/NsC;->A00()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Xfa;->A0E(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/XLp;->A04:LX/Ycz;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "Quicksnap.audienceDial.labelBind"

    const v0, 0x19046d45

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/XLp;->A02:LX/YhX;

    invoke-interface {v0, v5, p2}, LX/YhX;->Apc(LX/Ycz;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3ee3c717

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    iput-object v5, p1, LX/XLp;->A04:LX/Ycz;

    :cond_4
    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/Xuo;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/XJT;->A00:LX/Xf9;

    iget-object v0, v1, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-object v0, v0, LX/XeD;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/Xf9;->A08(LX/Xf9;)V

    return-void

    :catchall_0
    move-exception v3

    const v0, 0x27b3665c

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
.end method


# virtual methods
.method public final A01(LX/XOq;Z)Z
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/XLp;->A00:LX/XJT;

    invoke-virtual {v5}, LX/XJT;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/XLp;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HM;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, LX/XOq;->A00()LX/Yio;

    move-result-object v0

    iput-object v0, p0, LX/XLp;->A01:LX/Yio;

    const/4 v0, 0x0

    iput-object v0, p0, LX/XLp;->A04:LX/Ycz;

    iget-object v3, p0, LX/XLp;->A03:LX/WyM;

    iget-object v2, v3, LX/WyM;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/XLp;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/XLp;->A06:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/XLp;->A02:LX/YhX;

    invoke-interface {v0}, LX/YhX;->AaM()V

    invoke-virtual {v3}, LX/WyM;->A00()V

    if-eqz p2, :cond_3

    invoke-virtual {v2, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :goto_0
    iget-object v1, v5, LX/XJT;->A00:LX/Xf9;

    iget-object v0, v1, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v0

    iget-object v0, v0, LX/XeD;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/Xf9;->A08(LX/Xf9;)V

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v2, v4}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_0
.end method
