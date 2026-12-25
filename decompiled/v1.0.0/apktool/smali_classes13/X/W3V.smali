.class public final LX/W3V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W3V;->$t:I

    iput-object p1, p0, LX/W3V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget v0, p0, LX/W3V;->$t:I

    if-nez v0, :cond_0

    new-instance v0, LX/XWe;

    invoke-direct {v0}, LX/XWe;-><init>()V

    invoke-virtual {v0}, LX/XWe;->A02()V

    :cond_0
    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget v0, p0, LX/W3V;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v2, LX/3QX;

    iget-object v0, v2, LX/3QX;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/3QX;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/W4j;

    invoke-direct {v0, v2, v1}, LX/W4j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/3QX;->A01(LX/3QX;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v1, LX/1v5;

    iget-object v0, v1, LX/1v5;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/1v5;->A01()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v3, LX/WEh;

    iget-object v0, v3, LX/WEh;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_4

    iget-object v1, v3, LX/WEh;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0T()LX/23d;

    move-result-object v0

    iput-object v0, v3, LX/WEh;->A07:LX/23d;

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, LX/WEh;->A05:Lcom/facebook/litho/ComponentTree;

    iput-object v2, v3, LX/WEh;->A04:LX/8UD;

    iget-object v1, v3, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_2
    iput-object v2, v3, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    iput-object v2, v3, LX/WEh;->A09:Ljava/lang/Integer;

    invoke-static {p1, v3}, LX/WEh;->A06(Landroidx/lifecycle/LifecycleOwner;LX/WEh;)V

    iput-object v2, v3, LX/WEh;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v3, LX/WEh;->A00:Landroidx/lifecycle/DefaultLifecycleObserver;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v3, LX/WEh;

    iget-object v0, v3, LX/WEh;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-ne v0, p1, :cond_4

    iget-object v2, v3, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_3
    iput-object v1, v3, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    iput-object v1, v3, LX/WEh;->A09:Ljava/lang/Integer;

    iput-object v1, v3, LX/WEh;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v3, LX/WEh;->A01:Landroidx/lifecycle/DefaultLifecycleObserver;

    :cond_4
    :goto_0
    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :pswitch_6
    iget-object v2, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v2, LX/WEg;

    iget-object v1, v2, LX/WEg;->A00:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/WEg;->A03:LX/W3V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/WEg;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-static {v2}, LX/WEg;->A03(LX/WEg;)V

    iput-object v0, v2, LX/WEg;->A04:LX/fag;

    iput-object v0, v2, LX/WEg;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/WEg;->A06:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/aFg;

    invoke-virtual {v0}, LX/aFg;->A01()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget v0, p0, LX/W3V;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v1, LX/WEh;

    iget-object v0, v1, LX/WEh;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-eq v0, p1, :cond_1

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    iget-object v1, v1, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/1zG;->A03:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    return-void

    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v4, LX/eY2;

    iget-object v3, v4, LX/eY2;->A07:LX/AKR;

    iget-object v0, v3, LX/AKR;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/caF;

    iget-object v2, v0, LX/caF;->A00:LX/dJ9;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v3, LX/AKR;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/caF;

    iput-object v1, v0, LX/caF;->A00:LX/dJ9;

    iget v1, v2, LX/dJ9;->A00:I

    iget-object v0, v2, LX/dJ9;->A01:Landroid/os/Bundle;

    invoke-virtual {v4, v1, v0}, LX/eY2;->FkH(ILandroid/os/Bundle;)V

    return-void

    :sswitch_2
    new-instance v0, LX/XWe;

    invoke-direct {v0}, LX/XWe;-><init>()V

    invoke-virtual {v0}, LX/XWe;->A02()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_0
        0x7 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget v0, p0, LX/W3V;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    iget-object v1, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v1, LX/XsW;

    iget-boolean v0, v1, LX/XsW;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XsW;->A00:Z

    return-void

    :cond_1
    iget-object v5, v1, LX/XsW;->A06:LX/c5C;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/XsW;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v4

    iget-object v0, v1, LX/XsW;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const-string v1, "app_lifecycle"

    new-instance v0, LX/WW4;

    invoke-direct {v0, v2, v3, v1, v4}, LX/WW4;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v5, v0}, LX/c5C;->F9Q(LX/c7V;)V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;

    invoke-static {v0}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A00(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)LX/0s1;

    invoke-static {v0}, Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;->A02(Lcom/facebook/nme/subs/appjob/SUBSBenefitAppJob;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0xd -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget v0, p0, LX/W3V;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v0, LX/XsW;

    iget-object v4, v0, LX/XsW;->A06:LX/c5C;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/XsW;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const-string v0, "app_lifecycle"

    new-instance v1, LX/7ie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/7ie;->A00:J

    iput-object v0, v1, LX/7ie;->A02:Ljava/lang/String;

    sget-object v0, LX/Wlf;->A05:LX/Wlf;

    iput-object v0, v1, LX/7ie;->A01:LX/Wlf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/c5C;->F9Q(LX/c7V;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0A:Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A21:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :pswitch_3
    iget-object v1, p0, LX/W3V;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1J:Z

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2M()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
