.class public final LX/XtZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XtZ;->$t:I

    iput-object p1, p0, LX/XtZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Adr()V
    .locals 2

    iget v0, p0, LX/XtZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/XtZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WWI;

    iget-object v0, v0, LX/WWI;->A04:LX/XJP;

    if-eqz v0, :cond_0

    const-string v1, "chathead doesn\'t support inbox navigation via fragment listener"

    iget-object v0, v0, LX/XJP;->A00:LX/Vny;

    invoke-virtual {v0, v1}, LX/Vny;->A1Z(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/XtZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic Fkj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public synthetic Fkl(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    return-void
.end method

.method public Fl2()V
    .locals 1

    iget v0, p0, LX/XtZ;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XtZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/RGu;

    iget-object v0, v0, LX/RGu;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Q5w;->A0E:LX/RRo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public G27(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V
    .locals 4

    iget v0, p0, LX/XtZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/XtZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/WWI;

    invoke-virtual {v3}, LX/WWI;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-nez p2, :cond_1

    sget-object p2, LX/4wT;->A1G:LX/4wT;

    :cond_1
    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object p1, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iput-object v0, v3, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v3}, LX/WWI;->A05(LX/WWI;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/WWI;->A04:LX/XJP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1}, LX/XJP;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XtZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;->A2I(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)V

    return-void

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/XtZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;

    iput-object p1, v3, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez p2, :cond_2

    sget-object p2, LX/4wT;->A0S:LX/4wT;

    :cond_2
    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    iput-object p1, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v0, LX/AFF;->A0H:LX/4wT;

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    sget-object v1, LX/AGB;->A00:LX/AGB;

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0, v2}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3B()I

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->dismissibleFragmentDelegate:LX/OkJ;

    iput-object v0, v1, LX/1uQ;->dismissibleFragmentDelegate:LX/PTx;

    iput-object p0, v1, LX/1uQ;->threadViewFragmentListener:LX/BUj;

    invoke-static {v1, v3}, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->A1N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
