.class public final LX/Y7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Y7t;->$t:I

    iput-object p3, p0, LX/Y7t;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Y7t;->A01:Ljava/lang/Object;

    iput p1, p0, LX/Y7t;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/Y7t;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Y7t;->A02:Ljava/lang/Object;

    check-cast v3, LX/YZY;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Y7t;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wlh;

    new-instance v0, LX/YOH;

    invoke-direct {v0, p1, v3, v1}, LX/YOH;-><init>(Ljava/lang/Throwable;LX/YZY;LX/Wlh;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Y7t;->A02:Ljava/lang/Object;

    check-cast v3, LX/j79;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/j79;->A10:Z

    iput-boolean v0, v3, LX/j79;->A0z:Z

    iget-object v2, p0, LX/Y7t;->A01:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    iget v1, p0, LX/Y7t;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const-string v1, "ThreadSettingsLiveData"

    const-string v0, "loadMediaAttachment failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Y7t;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/papaya/store/PapayaStore;

    sget-object v0, Lcom/facebook/papaya/store/PapayaStore;->sequenceId:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v1, Lcom/facebook/papaya/store/PapayaStore;->eventListener:LX/Yb0;

    iget-object v5, p0, LX/Y7t;->A01:Ljava/lang/Object;

    check-cast v5, LX/Wjv;

    iget v4, p0, LX/Y7t;->A00:I

    check-cast v6, LX/Y1f;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/Y1f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v5}, LX/Y1f;->A00(LX/Wjv;)I

    move-result v1

    const-string v0, "failure_reason"

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/Y1f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v5}, LX/Y1f;->A00(LX/Wjv;)I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/Y7t;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/XOX;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/Y7t;->A02:Ljava/lang/Object;

    check-cast v4, LX/YZY;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Y7t;->A01:Ljava/lang/Object;

    check-cast v2, LX/Wlh;

    iget v1, p0, LX/Y7t;->A00:I

    new-instance v0, LX/YPM;

    invoke-direct {v0, v4, v2, p1, v1}, LX/YPM;-><init>(LX/YZY;LX/Wlh;LX/XOX;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/IZs;

    iget-object v3, p0, LX/Y7t;->A02:Ljava/lang/Object;

    check-cast v3, LX/j79;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/j79;->A0z:Z

    if-nez p1, :cond_2

    sget-object v0, LX/jo9;->A07:LX/jo9;

    :goto_0
    iput-object v0, v3, LX/j79;->A0h:LX/jo9;

    iget-object v2, p0, LX/Y7t;->A01:Ljava/lang/Object;

    check-cast v2, LX/fLg;

    iget v1, p0, LX/Y7t;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;->A00(Ljava/lang/Integer;I)Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSharedMediaFetch;

    move-result-object v0

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    if-eqz p1, :cond_1

    iput-object p1, v3, LX/j79;->A0T:LX/IZs;

    :cond_1
    iget-object v2, v3, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v0, LX/jo9;->A04:LX/jo9;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Y7t;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/papaya/store/PapayaStore;

    sget-object v0, Lcom/facebook/papaya/store/PapayaStore;->sequenceId:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v1, Lcom/facebook/papaya/store/PapayaStore;->eventListener:LX/Yb0;

    iget-object v1, p0, LX/Y7t;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wjv;

    iget v3, p0, LX/Y7t;->A00:I

    check-cast v0, LX/Y1f;

    iget-object v0, v0, LX/Y1f;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {v1}, LX/Y1f;->A00(LX/Wjv;)I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
