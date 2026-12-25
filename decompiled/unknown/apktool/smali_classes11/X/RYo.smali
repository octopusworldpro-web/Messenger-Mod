.class public final LX/RYo;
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

    iput p2, p0, LX/RYo;->$t:I

    iput-object p1, p0, LX/RYo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/RYo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/RYo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/RYo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/join/JoinVideoChatActivity;->A02:LX/R1E;

    if-nez v0, :cond_0

    const-string v0, "roomsJoinActivityHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    iget-object v0, p0, LX/RYo;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1v()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/RYo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/messageactiondrawer/maisabugreport/MaisaBugReportDialogFragment;->A00:Landroid/app/Dialog;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/RYo;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/AaE;->A00:LX/Vo0;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/RYo;->A00:Ljava/lang/Object;

    check-cast v1, LX/QwP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/QwP;->A03:LX/Vo0;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/RYo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/RYo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
