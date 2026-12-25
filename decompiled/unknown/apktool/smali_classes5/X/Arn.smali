.class public final LX/Arn;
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

    iput p2, p0, LX/Arn;->$t:I

    iput-object p1, p0, LX/Arn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget v0, p0, LX/Arn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v2, LX/8uD;

    iget-object v0, v2, LX/8uD;->A0M:LX/8uE;

    iget-object v1, v0, LX/8uE;->A00:LX/DxS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, v2, LX/8uD;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8uD;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XMU;

    iget-object v0, v2, LX/8uD;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A01:Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;

    invoke-virtual {v1, v0}, LX/XMU;->A01(Lcom/facebook/xapp/messaging/threadview/surface/key/SurfaceKey;)V

    :cond_0
    iget-object v1, v2, LX/8uD;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc02f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v2, LX/8uD;->A0L:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AcD(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v0, LX/96m;

    invoke-virtual {v0}, LX/96m;->A00()V

    return-void

    :pswitch_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iput-boolean v1, v0, LX/952;->A04:Z

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v1, LX/94c;

    iget-object v0, v1, LX/94c;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/94c;->A01(LX/94c;)V

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v2, LX/955;

    iput-boolean v0, v2, LX/955;->A02:Z

    iput-boolean v0, v2, LX/955;->A01:Z

    const/4 v1, 0x1

    iget-object v0, v2, LX/955;->A00:LX/B5r;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/955;->A01(LX/955;Z)V

    :cond_1
    :goto_0
    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget v0, p0, LX/Arn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v2, LX/AKF;

    iget-boolean v0, v2, LX/AKF;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/AKF;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/AKF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    :cond_1
    iget-boolean v0, v2, LX/AKF;->A0E:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/AKF;->A07(LX/AKF;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v2, LX/AKF;->A08:Z

    invoke-virtual {v2}, LX/AKF;->A0B()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v1, LX/94c;

    iget-object v0, v1, LX/94c;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/94c;->A01(LX/94c;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v2, LX/955;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/955;->A01:Z

    const/4 v1, 0x1

    iget-object v0, v2, LX/955;->A00:LX/B5r;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/955;->A01(LX/955;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget v0, p0, LX/Arn;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v1, LX/94c;

    iget-boolean v0, v1, LX/94c;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/94c;->A02(LX/94c;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v1, LX/955;

    iget-boolean v0, v1, LX/955;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/955;->A00(LX/955;)V

    iget-object v0, v1, LX/955;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v0, LX/AKF;

    invoke-virtual {v0}, LX/AKF;->A08()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    iget v0, p0, LX/Arn;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/Arn;->A00:Ljava/lang/Object;

    check-cast v6, LX/96n;

    iget-object v0, v6, LX/96n;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v6, LX/96n;->A00:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v6, LX/96n;->A02:LX/Arn;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B4r;

    iget-wide v3, v1, LX/B4r;->A01:J

    :try_start_0
    iget-object v0, v6, LX/96n;->A03:LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/96n;->A01(LX/B4r;LX/96n;Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v6, LX/96n;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracker_error"

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
