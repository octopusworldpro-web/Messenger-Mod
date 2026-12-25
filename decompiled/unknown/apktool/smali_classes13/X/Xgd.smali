.class public final LX/Xgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xgd;->$t:I

    iput-object p1, p0, LX/Xgd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/Xgd;
    .locals 1

    new-instance v0, LX/Xgd;

    invoke-direct {v0, p0, p1}, LX/Xgd;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/Xgd;->$t:I

    move/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v3, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    iget-object v5, v3, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A01:LX/WsI;

    if-eqz v5, :cond_4

    iget-object v4, v5, LX/WsI;->A00:LX/W3J;

    if-eqz v4, :cond_4

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v0, v5, LX/WsI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, v5, LX/WsI;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v6, LX/W6V;

    iget-object v5, v6, LX/W6V;->A05:Landroid/app/DatePickerDialog$OnDateSetListener;

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/W6V;->A04:Landroid/widget/DatePicker;

    if-eqz v3, :cond_0

    iget v2, v6, LX/W6V;->A03:I

    iget v1, v6, LX/W6V;->A01:I

    iget v0, v6, LX/W6V;->A00:I

    invoke-interface {v5, v3, v2, v1, v0}, Landroid/app/DatePickerDialog$OnDateSetListener;->onDateSet(Landroid/widget/DatePicker;III)V

    goto :goto_0

    :pswitch_3
    iget-object v6, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v6, LX/W6V;

    :goto_0
    iput v7, v6, LX/W6V;->A02:I

    instance-of v0, v4, LX/W6V;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_4
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wd9;

    iget-object v1, v0, LX/Wd9;->A02:LX/Ye0;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Wd9;->A00:LX/Wee;

    if-nez v0, :cond_f

    const-string v0, "_dateTimePicker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    const v1, 0x30191

    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/WXi;

    iget-object v0, v0, LX/WXi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xa8;

    sget-object v3, LX/WnB;->A01:LX/WnB;

    sget-object v1, LX/WnC;->A07:LX/WnC;

    invoke-static {v3, v1, v0}, LX/Vlp;->A0O(LX/WnB;LX/WnC;LX/Xa8;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2dB;->A0M:LX/2dB;

    invoke-static {v0, v1, v2}, LX/Vlp;->A19(LX/0A1;LX/0A1;LX/0bl;)V

    const/4 v1, 0x0

    const-string v0, "responsible_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/Vln;->A1N(LX/0bl;Ljava/lang/Long;)V

    return-void

    :pswitch_6
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    iget-object v5, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v5, LX/WCF;

    iget-object v2, v5, LX/WCF;->A00:Landroid/text/format/Time;

    iget-object v1, v5, LX/WCF;->A02:Landroid/widget/TimePicker;

    invoke-virtual {v1}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Landroid/text/format/Time;

    invoke-direct {v8, v2}, Landroid/text/format/Time;-><init>(Landroid/text/format/Time;)V

    iget v12, v2, Landroid/text/format/Time;->monthDay:I

    iget v13, v2, Landroid/text/format/Time;->month:I

    iget v14, v2, Landroid/text/format/Time;->year:I

    invoke-virtual/range {v8 .. v14}, Landroid/text/format/Time;->set(IIIIII)V

    iget-object v7, v5, LX/WCF;->A04:LX/Ya9;

    if-eqz v7, :cond_0

    iget-object v3, v5, LX/WCF;->A01:Landroid/text/format/Time;

    const/4 v2, 0x1

    if-eq v3, v8, :cond_0

    if-eqz v3, :cond_11

    iget-boolean v1, v3, Landroid/text/format/Time;->allDay:Z

    iget-boolean v0, v8, Landroid/text/format/Time;->allDay:Z

    if-ne v1, v0, :cond_11

    invoke-virtual {v3, v2}, Landroid/text/format/Time;->toMillis(Z)J

    move-result-wide v3

    invoke-virtual {v8, v2}, Landroid/text/format/Time;->toMillis(Z)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    return-void

    :pswitch_8
    iget-object v3, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A01:LX/WAN;

    iget-object v0, v0, LX/WAN;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    iget-object v1, v3, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A02:LX/7HJ;

    iget-object v0, v2, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A02:LX/ZuM;

    if-nez v0, :cond_2

    sget-object v0, LX/ZuM;->A0H:LX/ZuM;

    :cond_2
    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A04:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A03:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    sget-object v0, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A04:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v3, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A06:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A05:Ljava/lang/Boolean;

    :cond_4
    :goto_1
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :cond_5
    sget-object v0, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/bugreporter/activity/chooser/ChooserFragment;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    :goto_2
    invoke-static {v4, v2}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_6
    const-string v1, "android.intent.action.VIEW"

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_2

    :pswitch_9
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    :pswitch_a
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v2, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJj;

    sget-object v1, LX/WnF;->A0E:LX/WnF;

    sget-object v0, LX/WnG;->A08:LX/WnG;

    invoke-virtual {v2, v0, v1}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {v2}, LX/Vlp;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_c
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_d
    iget-object v3, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;

    iget-object v0, v3, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A04:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHW;->A00(LX/1A8;)LX/WHW;

    move-result-object v2

    const-string v1, "p2p_decline_payment_confirm"

    const-string v0, "p2p_receive"

    invoke-static {v1, v0}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/Gq1;->A0F()LX/XUN;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A03:LX/6y6;

    iget-object v6, v3, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "transaction_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f144357

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/6y6;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/WLn;

    invoke-direct {v1, v3, v0}, LX/WLn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/payments/p2p/general/input/DeclinePayDialogFragment;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_e
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/WaI;

    iget-object v1, v0, LX/WaI;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_f
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/WaN;

    iget-object v1, v0, LX/WaN;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :pswitch_10
    iget-object v3, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;

    iget-boolean v0, v3, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A06:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_8

    sget-object v10, LX/ZsT;->A08:LX/ZsT;

    :goto_4
    const/4 v5, 0x0

    sget-object v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v12, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v12, v0}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    const-string v16, "PIN"

    const/high16 v19, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const/4 v2, 0x1

    new-instance v4, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v21, v2

    invoke-direct/range {v4 .. v21}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v1, v4}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iput-boolean v2, v3, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A05:Z

    :cond_7
    iget-object v0, v3, Lcom/facebook/payments/auth/fingerprint/FingerprintNuxDialogFragment;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v2}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_8
    sget-object v10, LX/ZsT;->A02:LX/ZsT;

    goto :goto_4

    :pswitch_11
    iget-object v1, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v1, LX/Y2w;

    const-string v3, "payflows_cancel"

    iget-object v0, v1, LX/Y2w;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xap;

    iget-object v1, v1, LX/Y2w;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0T:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v1, v3}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :pswitch_12
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_13
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/YP0;

    iget-object v1, v0, LX/YP0;->A00:LX/Y0E;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Y0E;->A05:Z

    return-void

    :pswitch_14
    const v1, 0x30191

    iget-object v4, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v4, LX/WXi;

    iget-object v0, v4, LX/WXi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xa8;

    sget-object v3, LX/WnB;->A06:LX/WnB;

    sget-object v1, LX/WnC;->A07:LX/WnC;

    invoke-static {v3, v1, v0}, LX/Vlp;->A0O(LX/WnB;LX/WnC;LX/Xa8;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "event_name"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2dB;->A0M:LX/2dB;

    invoke-static {v0, v1, v2}, LX/Vlp;->A19(LX/0A1;LX/0A1;LX/0bl;)V

    const/4 v1, 0x0

    const-string v0, "responsible_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/Vln;->A1N(LX/0bl;Ljava/lang/Long;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/WXi;->A05(LX/WXi;Z)V

    return-void

    :pswitch_15
    iget-object v1, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x84

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    return-void

    :pswitch_16
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v0, v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0K:LX/YbH;

    if-nez v0, :cond_b

    invoke-static {v1}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0P(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    return-void

    :cond_b
    invoke-static {v1}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0T(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    return-void

    :pswitch_17
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/XDf;

    iget-object v0, v0, LX/XDf;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2OX;->A08:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_18
    invoke-interface {v4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-interface {v0, v4, v7}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_19
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/XAJ;

    iget-object v0, v0, LX/XAJ;->A00:LX/Xqo;

    invoke-static {v0}, LX/Xqo;->A00(LX/Xqo;)V

    return-void

    :pswitch_1a
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/XAJ;

    iget-object v0, v0, LX/XAJ;->A00:LX/Xqo;

    iget-object v0, v0, LX/Xqo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWt;

    invoke-static {v0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v0

    iget-object v0, v0, LX/Wyq;->A00:Landroid/content/Context;

    check-cast v0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A3C()V

    return-void

    :pswitch_1b
    instance-of v1, v4, Landroid/app/AlertDialog;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast v4, Landroid/app/Dialog;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_c
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHy;

    iget-object v0, v0, LX/XHy;->A03:Ljava/lang/Runnable;

    goto :goto_5

    :pswitch_1c
    instance-of v1, v4, Landroid/app/AlertDialog;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v4, Landroid/app/Dialog;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_d
    iget-object v0, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHy;

    iget-object v0, v0, LX/XHy;->A02:Ljava/lang/Runnable;

    :goto_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1d
    iget-object v1, v2, LX/Xgd;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    if-eqz v1, :cond_e

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/Wee;->A02:LX/WGY;

    if-nez v0, :cond_10

    const-string v0, "dateTimePickerAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/WGY;->A0A:Ljava/util/Calendar;

    invoke-interface {v1, v0}, LX/Ye0;->F4Y(Ljava/util/Calendar;)V

    return-void

    :cond_11
    check-cast v7, Lcom/facebook/events/ui/date/common/TimePickerView;

    iget-object v0, v7, Lcom/facebook/events/ui/date/common/TimePickerView;->A01:Ljava/util/Calendar;

    if-eqz v0, :cond_15

    iget v1, v8, Landroid/text/format/Time;->hour:I

    iget v0, v8, Landroid/text/format/Time;->minute:I

    invoke-static {v7, v1, v0}, Lcom/facebook/events/ui/date/common/TimePickerView;->A00(Lcom/facebook/events/ui/date/common/TimePickerView;II)Ljava/util/Calendar;

    move-result-object v6

    iget-object v0, v7, Lcom/facebook/events/ui/date/common/TimePickerView;->A00:LX/XB7;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/XB7;->A00:LX/WJS;

    iget-object v0, v0, LX/WJS;->A00:LX/XB3;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/XB3;->A00:LX/WJx;

    iget-object v0, v4, LX/WJx;->A03:LX/XPv;

    if-nez v0, :cond_12

    const-string v0, "appointmentReminderAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v4, LX/WJx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v2, v4, LX/WJx;->A06:Ljava/lang/String;

    if-nez v2, :cond_14

    const-string v0, "pageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v4, LX/WJx;->A07:Ljava/lang/String;

    const-string v0, "services_request_appointment_time_changed"

    invoke-static {v3, v2, v0, v1}, LX/XPv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v4, LX/WJx;->A09:Ljava/util/Calendar;

    :cond_15
    iput-object v8, v5, LX/WCF;->A01:Landroid/text/format/Time;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1b
        :pswitch_1c
        :pswitch_8
        :pswitch_7
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_6
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_5
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_12
        :pswitch_10
        :pswitch_12
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_12
        :pswitch_b
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
