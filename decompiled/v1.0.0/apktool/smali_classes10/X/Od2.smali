.class public final LX/Od2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Od2;->$t:I

    iput-object p1, p0, LX/Od2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/Od2;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/Od2;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Od2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nnn;

    sget-object v1, LX/Nnn;->A05:LX/Nnn;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07(LX/Nnn;LX/Nnn;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;I)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/Od2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {p1}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;->A05(Landroid/view/View;LX/0GM;Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/P2c;

    invoke-direct {v0, v1}, LX/P2c;-><init>(Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/bottomsheet/VerifyKeysActionDrawerBottomSheetFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v1, p0, LX/Od2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget v0, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A00:I

    if-eq p5, v0, :cond_0

    iput p5, v1, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A00:I

    invoke-static {v1}, Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;->A06(Lcom/facebook/messaging/homebase/calendars/HomebaseCalendarPickerFragment;)V

    return-void

    :pswitch_3
    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object v2, p0, LX/Od2;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0s:LX/BqS;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0i:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vm4;->A06()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Od2;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZ8;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/OZ8;->A03(Landroid/view/View;LX/OZ8;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Od2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sub-int/2addr p5, p3

    invoke-static {v0, p5}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Od2;->A00:Ljava/lang/Object;

    check-cast v0, LX/OS5;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/OS5;->A00(Landroid/view/View;LX/OS5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method
