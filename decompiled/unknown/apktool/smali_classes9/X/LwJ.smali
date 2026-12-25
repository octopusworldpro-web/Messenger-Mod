.class public final LX/LwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LwJ;->$t:I

    iput-object p1, p0, LX/LwJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 7

    iget v0, p0, LX/LwJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/Vo0;

    const v0, 0x7f0b00df

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/Vq0;

    invoke-direct {v0, v1}, LX/Vq0;-><init>(I)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_1
    iget-object v0, p1, LX/Vo0;->A00:LX/Vo1;

    iget-object v5, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmQ;

    iget-object v0, v0, LX/VmQ;->A00:LX/VoI;

    iget-object v4, v0, LX/VoI;->A0Q:Landroid/content/Context;

    const v0, 0x1010098

    filled-new-array {v0}, [I

    move-result-object v3

    const v2, 0x7f04005b

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;

    iget-object v0, v0, Lcom/facebook/fds/patterns/multiselect/FDSMultiSelectPatternBottomSheetDialogFragment;->A00:LX/L1B;

    if-eqz v0, :cond_0

    iget v1, v0, LX/L1B;->A00:I

    sget-object v0, LX/LRe;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    check-cast p1, LX/Vo0;

    iget-object v1, p1, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v1, LX/Vo1;->A0K:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    move-result v0

    iget-object v2, v1, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v2, :cond_0

    if-ltz v0, :cond_2

    goto :goto_0

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lbf;

    check-cast p1, LX/Vo0;

    iget-object v0, p1, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v2, :cond_0

    iget v1, v1, LX/Lbf;->A00:I

    if-ltz v1, :cond_2

    sget v0, LX/Lbf;->A08:I

    if-ge v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v2, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    if-eqz p1, :cond_0

    const-string v0, "getButton"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;

    invoke-static {p1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A03(Landroid/content/DialogInterface;Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;

    invoke-static {p1, v0}, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A03(Landroid/content/DialogInterface;Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;)V

    return-void

    :pswitch_9
    iget-object v6, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    iget-object v3, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v2, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget-object v1, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A08:Ljava/lang/String;

    const-string v0, "error_flow_step"

    invoke-virtual {v3, v2, v1, v0}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v2, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-virtual {v0}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A01()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0c:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/Xap;->A03(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v3, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-virtual {v0}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A00()Lcom/facebook/payments/checkout/errors/model/CallToAction;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    sget-object v5, LX/1y3;->A01:LX/1y3;

    sget-object v4, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v4, v0, v5}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x1e

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v6, v2, v3}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget-object v3, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A02:Lcom/facebook/payments/checkout/errors/model/CallToAction;

    iget-object v0, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0F:Landroid/widget/Button;

    iget-object v0, v6, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v5}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x1f

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v6, v3, v2}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v5, v0, LX/Vo1;->A0G:Landroid/widget/Button;

    if-nez v5, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/LwJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v5, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-nez v5, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/Vq2;->A05:LX/Vq2;

    iget v1, v0, LX/Vq2;->color:I

    :goto_2
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method
