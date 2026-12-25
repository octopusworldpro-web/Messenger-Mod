.class public final LX/LwH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/LwH;->$t:I

    iput-object p1, p0, LX/LwH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/app/Dialog;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/LwH;

    invoke-direct {v0, p1, p2}, LX/LwH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/LwH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/74r;

    const/4 v0, 0x0

    iput-object v0, v1, LX/74r;->A00:Landroid/app/Dialog;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v1, v2, Lcom/facebook/messaging/msys/thread/aibot/reminders/taskdetail/MsgrMetaAITaskDetailBottomSheetFragment;->A00:LX/Vo0;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KwI;->A00:LX/Vo0;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMv;

    invoke-static {v0}, LX/KMv;->A0A(LX/KMv;)LX/KIy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/KIy;->A0E(Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/LwH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMl;->A00:LX/Vo0;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;

    invoke-static {v0}, Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;->A1K(Lcom/facebook/messaging/threadmute/ThreadNotificationMuteDialogActivity;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/LsL;->A02(Landroid/app/Dialog;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/LwH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
