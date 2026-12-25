.class public final LX/Xk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Xk2;->$t:I

    iput-object p3, p0, LX/Xk2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xk2;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Xk2;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Xk2;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/Xk2;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x39c95ee

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-object v1, p0, LX/Xk2;->A00:Ljava/lang/Object;

    check-cast v1, LX/Y2w;

    iget-object v0, v1, LX/Y2w;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xap;

    iget-object v2, v1, LX/Y2w;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v1, LX/Y2w;->A07:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0T:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/Xap;->A03(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, p0, LX/Xk2;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/DialogInterface$OnClickListener;

    iget-object v5, p0, LX/Xk2;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/DialogInterface$OnClickListener;

    const v4, 0x7f145d30

    const v3, 0x7f145d2e

    const v2, 0x7f145d2b

    const v1, 0x7f145d2c

    new-instance v0, LX/KIM;

    invoke-direct {v0, v7}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, LX/KIM;->A0R(I)V

    invoke-virtual {v0, v3}, LX/KIM;->A0Q(I)V

    invoke-virtual {v0, v6, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v5, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    const v0, 0x7dd15c96

    :goto_0
    invoke-static {v0, v9}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x3c9bb6f7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-object v8, p0, LX/Xk2;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xk2;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, p0, LX/Xk2;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v6, v7, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A07:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    const v0, 0x180ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "MUTE"

    :goto_1
    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8, v4, v3, v2, v1}, LX/J4j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x12851fa5

    goto :goto_0

    :pswitch_1
    const-string v1, "UNKNOWN"

    goto :goto_1

    :pswitch_2
    const-string v1, "UNMUTE"

    goto :goto_1

    :pswitch_3
    const v0, -0x140d6725

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-object v3, p0, LX/Xk2;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    iget-object v2, p0, LX/Xk2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Xk2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Xk2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v1, v0, v3}, LX/LjO;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/76e;)V

    const v0, -0x77dd167a

    goto :goto_0

    :pswitch_4
    const v0, 0x4f6a08e8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-object v0, p0, LX/Xk2;->A03:Ljava/lang/Object;

    check-cast v0, LX/70I;

    iget-object v0, v0, LX/70I;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Xk2;->A01:Ljava/lang/Object;

    check-cast v2, LX/5RN;

    iget-object v1, p0, LX/Xk2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "com.facebook.orca.chatheads.ACTION_HIDE_INBOX_ATTENTION_BADGE"

    invoke-static {v2, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    :cond_1
    iget-object v0, p0, LX/Xk2;->A00:Ljava/lang/Object;

    check-cast v0, LX/XCb;

    iget-object v0, v0, LX/XCb;->A00:LX/70I;

    invoke-virtual {v0}, LX/70I;->A00()V

    const v0, -0x1f091ea0

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x60cc900d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-object v4, p0, LX/Xk2;->A00:Ljava/lang/Object;

    check-cast v4, LX/NXx;

    iget-object v3, p0, LX/Xk2;->A02:Ljava/lang/Object;

    check-cast v3, LX/VlT;

    iget-object v2, p0, LX/Xk2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, p0, LX/Xk2;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v1, LX/PPO;

    invoke-direct {v1, v4, v0}, LX/PPO;-><init>(LX/NXx;Ljava/lang/CharSequence;)V

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    const/16 v0, 0x15e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v3, v4, v2, v0, v1}, LX/NXx;->A0A(LX/VlT;LX/NXx;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x3bb09991

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x5d37cfad

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-object v1, p0, LX/Xk2;->A02:Ljava/lang/Object;

    check-cast v1, LX/UKe;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UKe;->A01:Z

    :cond_2
    iget-object v1, p0, LX/Xk2;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x30191

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xa8;

    sget-object v1, LX/WnC;->A05:LX/WnC;

    iget-object v0, p0, LX/Xk2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/Xa8;->A03(LX/WnC;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, p0, LX/Xk2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/wellbeing/safetyecosystem/authenticinteractions/ondevicesafetydetection/activity/SafetyDetectionSettingsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0x91d58f4

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x125c4d9e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-object v2, p0, LX/Xk2;->A03:Ljava/lang/Object;

    check-cast v2, LX/YhG;

    iget-object v1, p0, LX/Xk2;->A01:Ljava/lang/Object;

    check-cast v1, LX/WQP;

    iget-object v0, p0, LX/Xk2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/YhG;->ExN(Landroid/content/Context;LX/WQP;)V

    const v0, 0x63c6f1b7

    goto/16 :goto_0

    :pswitch_8
    const v0, -0xdbcf981

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-object v2, p0, LX/Xk2;->A03:Ljava/lang/Object;

    check-cast v2, LX/YhH;

    iget-object v1, p0, LX/Xk2;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Xk2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Wun;

    invoke-interface {v2, v1, v0}, LX/YhH;->EBQ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wun;)V

    const v0, -0x7c41c434

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
