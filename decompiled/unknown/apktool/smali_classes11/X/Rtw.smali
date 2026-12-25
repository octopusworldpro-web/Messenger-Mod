.class public final LX/Rtw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc2bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rtw;->A00:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rtw;->A02:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rtw;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 2

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0d:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f142fb2

    iput v0, v1, LX/XI0;->A04:I

    const-string v0, "retry"

    iput-object v0, v1, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Retry"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0d:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, p5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v1, :cond_0

    const v1, 0x7f145c3e

    const/4 v3, -0x1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p2, v1, v3}, LX/XaV;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v0

    invoke-virtual {v0}, LX/XaV;->A03()V

    return v2

    :cond_0
    iget-object v0, p0, LX/Rtw;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0k(Ljava/lang/String;)V

    iget-object v0, p0, LX/Rtw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78X;

    iget-object v0, p5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3, v0}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v0

    invoke-interface {v0, p5}, LX/8G6;->Atk(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v3, v2}, LX/PlN;->A0Q(LX/PTU;I)LX/9yr;

    move-result-object v1

    invoke-static {p6}, LX/R2T;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p5, v0}, LX/9yr;->A0R(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/Rtw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sw;

    invoke-virtual {v0, p5}, LX/4sw;->A0O(Lcom/facebook/messaging/model/messages/Message;)V

    return v2
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    invoke-virtual {p3}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    iget-boolean v0, v0, LX/9b0;->shouldNotBeRetried:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
