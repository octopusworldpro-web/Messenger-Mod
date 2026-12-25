.class public final LX/RmE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RmE;->$t:I

    iput-object p1, p0, LX/RmE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1f(Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;)V
    .locals 4

    iget v0, p0, LX/RmE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/RmE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q6A;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Q6A;->A0A:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, LX/RmE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q6A;

    iget-object v0, v1, LX/Q6A;->A0N:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    new-instance v0, LX/SAW;

    invoke-direct {v0, v1}, LX/SAW;-><init>(LX/Q6A;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    if-le v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, LX/RmE;->A00:Ljava/lang/Object;

    check-cast v2, LX/PsT;

    iget-object v0, v2, LX/PsT;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, LX/PsT;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/SDk;

    invoke-direct {v0, v2, v3}, LX/SDk;-><init>(LX/PsT;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/RmE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    int-to-float v1, v0

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput v1, v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;->A00:F

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    if-lez v0, :cond_1

    int-to-float v0, v0

    iput v0, v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;->A01:F

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    if-le v1, v0, :cond_3

    iget-object v1, p0, LX/RmE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q69;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Q69;->A0B:Ljava/lang/Integer;

    :cond_3
    iget-object v1, p0, LX/RmE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q69;

    iget-object v0, v1, LX/Q69;->A0W:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    new-instance v0, LX/SAO;

    invoke-direct {v0, v1}, LX/SAO;-><init>(LX/Q69;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/RmE;->A00:Ljava/lang/Object;

    check-cast v3, LX/PsS;

    const/4 v2, 0x0

    iget v1, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A01:I

    iget v0, p1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;->A00:I

    if-le v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, v3, LX/PsS;->A0O:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
