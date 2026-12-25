.class public final LX/Ptc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ptc;->$t:I

    iput-object p4, p0, LX/Ptc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ptc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Ptc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-virtual {v2}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Kc;

    invoke-virtual {v0}, LX/3Kc;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, LX/SV6;

    :try_start_1
    invoke-interface {v0, v1}, LX/SV6;->FaY(Lcom/google/common/collect/ImmutableMap;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v2}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/Ptc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v1, LX/RJ9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RJ9;->A07:Z

    iget-object v1, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Plq;

    const-string v0, "failed_request"

    invoke-virtual {v1, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "start_config_fail"

    invoke-virtual {v1, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget-object v1, v2, LX/QWG;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/Ptc;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/QWG;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v2, LX/QWG;->A03:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_1
    iput-object v1, v2, LX/QWG;->A03:LX/Xqs;

    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXA;

    invoke-interface {v0}, LX/SXA;->Fxp()V

    const-string v1, "OmnipickerAddGroupMemberFragment"

    const-string v0, "Owner Muse add was not confirmed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc25c

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v3}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f141ce4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "CheckpointUnavailableSearchFilter"

    const/16 v0, 0xa6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v0, LX/RWW;

    iget-object v2, v0, LX/RWW;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x15e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Qf0;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const-class v2, LX/Qf0;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v0, 0x182

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RP1;

    iget-object v3, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    const-string v1, "runIpcRequest error: instrumentation interface failure"

    iget-object v0, v4, LX/RP1;->A07:Ljava/lang/String;

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/Qlv;->A0J:LX/Qlv;

    instance-of v0, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz v0, :cond_2

    sget-object v2, LX/Qlv;->A0I:LX/Qlv;

    iget-object v1, v4, LX/RP1;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v5, v4, LX/RP1;->A0A:Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v4, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_2
    iget-object v1, v3, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    const-string v0, "RunIpcRequest error: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v3, v4}, LX/RP1;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/RP1;)V

    return-void

    :pswitch_7
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v0, LX/PnB;

    iput-boolean v1, v0, LX/PnB;->A01:Z

    iget-object v0, p0, LX/Ptc;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v0, LX/RWb;

    invoke-static {v0}, LX/SaO;->A00(LX/RWb;)V

    invoke-static {v0}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v4

    iget-object v3, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A1f:LX/Qlw;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/RWb;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ptc;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;

    iget-object v0, v5, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "ChatHeadsReplyFlowHandlerActivity"

    invoke-interface {v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A09:LX/72Y;

    invoke-virtual {v0, v5}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    const v0, 0x7f141923

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141921

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    const v3, 0x7f141922

    iget-object v2, p0, LX/Ptc;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/RY4;

    invoke-direct {v0, v2, v5, v1}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v6}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Ikb;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/Ikb;

    iget-object v3, v0, LX/Ikb;->cannotMessageUsers:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v2, LX/Q5i;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    new-instance v0, LX/RkT;

    invoke-direct {v0, v2}, LX/RkT;-><init>(LX/Q5i;)V

    invoke-static {v1, v0, v3}, Lcom/facebook/messaging/groups/create/dialog/CreateGroupWithoutBlockersDialog;->A03(LX/0Wk;LX/DrK;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_5
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v1

    iget-object v0, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v0, LX/Q5i;

    iget-object v0, v0, LX/Q5i;->A08:LX/RUz;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/RUz;->A04(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/RTx;

    iget-object v0, v3, LX/RTx;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MediaViewFragment"

    const-string v0, "Could not save photo to storage for sharing"

    goto :goto_3

    :pswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/RTx;

    iget-object v0, v3, LX/RTx;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MediaViewFragment"

    const-string v0, "Could not save video to storage for sharing"

    :goto_3
    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/RTx;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14187a

    invoke-static {v1, v0}, LX/PlL;->A1S(LX/78i;I)V

    iget-object v0, v3, LX/RTx;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUc;

    iget-object v3, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "download_failed"

    invoke-static {v4, v3, v0, v2, v1}, LX/RUc;->A00(LX/RUc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    const/16 v0, 0xd7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Ptc;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_f
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget-object v1, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v1, LX/RUz;

    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/RUz;->A04(Lcom/facebook/fbservice/service/ServiceException;)V

    iget-object v0, v2, LX/QWG;->A06:LX/RWd;

    if-nez v0, :cond_7

    invoke-static {}, LX/PlK;->A1I()V

    goto/16 :goto_7

    :cond_7
    iput-boolean v3, v0, LX/RWd;->A0c:Z

    return-void

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/RpA;->A0B:Ljava/lang/String;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/TimeoutException;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iget-object v1, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/RL0;->A00:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RL0;->A00:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RL0;->A01(I)V

    iget-object v2, v1, LX/RL0;->A02:LX/PsR;

    iget-object v1, v1, LX/RL0;->A03:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/PsR;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    :goto_4
    iget-object v4, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RpA;

    iget-object v3, v4, LX/RpA;->A0A:LX/PsW;

    iget-object v2, v4, LX/RpA;->A02:LX/RKs;

    sget-object v1, LX/RTY;->A03:LX/RTY;

    iget-object v0, v4, LX/RpA;->A01:LX/RP6;

    invoke-virtual {v3, v1, v4, v0, v2}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RL0;->A03(Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Qo1;

    iget-object v5, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v5, LX/RpC;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/RpC;->A03:LX/Qt7;

    iget-object v6, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v6, LX/Qt7;

    if-ne v0, v6, :cond_c

    iget-wide v3, v6, LX/Qt7;->A01:J

    iget-object v0, v5, LX/RpC;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    invoke-static {v6, v5}, LX/RpC;->A05(LX/Qt7;LX/RpC;)V

    :cond_c
    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, LX/RPy;

    invoke-virtual {v0}, LX/RPy;->A01()V

    return-void

    :cond_d
    iget-object v4, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v4, LX/Qt7;

    iget-object v0, v5, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/RpC;->A0B(LX/Qt7;LX/RpC;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    iput-object v3, v5, LX/RpC;->A03:LX/Qt7;

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, LX/RPy;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, LX/RPy;->A00(LX/RPy;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v4, LX/Qt7;->A03:LX/RKs;

    iget-object v0, v4, LX/Qt7;->A02:LX/RP6;

    invoke-static {v0, v5, v1, v2}, LX/RpC;->A04(LX/RP6;LX/RpC;LX/RKs;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, LX/RPy;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v1, LX/Rf7;

    sget-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_f

    const-string v0, "resultFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v0, LX/RWD;

    iget-object v1, v0, LX/RWD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    :cond_f
    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_15
    iget-object v1, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v1, LX/RWc;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RWc;->A06(Ljava/lang/String;)V

    return-void

    :pswitch_16
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ArrayAdapter;

    iget-object v2, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/stickers/model/StickerPack;->A06:Lcom/facebook/stickers/model/StickerCapabilities;

    iget-object v4, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/909;

    invoke-virtual {v1, v0}, Lcom/facebook/stickers/model/StickerCapabilities;->A01(LX/909;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    :goto_8
    iget-object v0, v2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A07:LX/6yT;

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v4}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/PlN;->A0q(Landroid/content/Context;Landroid/content/res/Resources;LX/LhX;LX/6yT;)V

    :cond_10
    const-class v3, Lcom/facebook/stickers/store/StickerStoreFragment;

    const-string v2, "Deleting downloaded sticker pack failed"

    invoke-static {v3, v2, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    iget-object v1, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    goto :goto_8

    :pswitch_17
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, LX/9i4;

    iget-object v0, v0, LX/9i4;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StickerDrawable"

    const-string v0, "Error loading sticker %s"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v0, LX/RJ9;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/RJ9;->A07:Z

    iget-object v1, p0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, LX/Plq;

    const-string v0, "failed_request"

    invoke-virtual {v1, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "delete_config_fail"

    invoke-virtual {v1, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v0, p0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_14
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_5
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/Ptc;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/Jnt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SdY;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/SdY;->E8H()LX/SdX;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/SdX;->CRn()LX/Sea;

    move-result-object v2

    :cond_0
    iget-object v5, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v5, LX/RJ9;

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/RJ9;->A07:Z

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Sea;->BP9()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/RJ9;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    invoke-interface {v2}, LX/Sea;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v5, LX/RJ9;->A03:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1JJ;->A1A:LX/0T4;

    invoke-static {v1}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v2

    iget-object v1, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    invoke-static {v5}, LX/RJ9;->A00(LX/RJ9;)V

    iget-object v2, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Plq;

    iget-object v1, v5, LX/RJ9;->A06:Ljava/lang/String;

    const/16 v0, 0x7a0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Plq;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_config_success"

    :goto_0
    invoke-virtual {v2, v0}, LX/Plq;->Asu(Ljava/lang/String;)V

    :cond_1
    :pswitch_0
    return-void

    :cond_2
    iget-object v2, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Plq;

    const-string v0, "failed_request"

    invoke-virtual {v2, v0}, LX/Plq;->Eln(Ljava/lang/String;)V

    const-string v0, "start_config_fail"

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v6, LX/RWb;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v4

    iget-object v3, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Qlw;->A1f:LX/Qlw;

    iget-object v1, v6, LX/RWb;->A0F:Ljava/lang/String;

    const-string v0, "empty tokens"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/SaO;->A00(LX/RWb;)V

    return-void

    :cond_3
    iget-object v4, v6, LX/RWb;->A00:Landroid/app/Activity;

    if-eqz v4, :cond_54

    iget-object v3, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v2, LX/SFF;

    invoke-direct {v2, v6, v1, v3}, LX/SFF;-><init>(LX/RWb;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v6}, LX/PlL;->A0k(LX/RWb;)LX/Pxh;

    move-result-object v5

    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v6, LX/RWb;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NON_GMAIL_OAUTH_TOKEN_FETCH_SUCCESS"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "NON_GMAIL_OAUTH_TOKEN_COUNT"

    invoke-static {v0, v1, v4}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v5, v1}, LX/PlN;->A1C(LX/Pxh;Ljava/util/AbstractMap;)V

    invoke-static {v3, v2, v1}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    check-cast v1, LX/RD1;

    iget-object v3, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/RzE;

    invoke-static {v3}, LX/RzE;->A03(LX/RzE;)V

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/RD1;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-static {v1, v3, v2, v0}, LX/RzE;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RzE;Lcom/facebook/messaging/model/messages/Message;LX/Sa7;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/QWG;

    iget-object v2, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v2, LX/RUz;

    iget-object v4, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v4, LX/Xqs;

    iget-object v5, v3, LX/QWG;->A06:LX/RWd;

    const-string v0, "omnipickerAddGroupMemberViewData"

    const/4 v13, 0x0

    if-nez v5, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v8, v5, LX/RWd;->A0V:Ljava/util/ArrayList;

    iget-object v0, v5, LX/RWd;->A0R:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iget-object v9, v3, LX/QWG;->A05:LX/2Vy;

    if-nez v9, :cond_6

    const-string v0, "sessionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object v7, v13

    goto :goto_1

    :cond_6
    sget-object v11, LX/QnV;->A06:LX/QnV;

    iget-object v6, v3, LX/QWG;->A0C:LX/2W2;

    const-string v5, "omnipickerUtil"

    if-nez v6, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2W2;->A06(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v0, v3, LX/QWG;->A0C:LX/2W2;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/2W2;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v1}, LX/2W2;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v10

    iget-object v0, v3, LX/QWG;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jn;

    invoke-virtual {v0, v1}, LX/8jn;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v16

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v13

    :cond_9
    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v16}, LX/2Vy;->A0E(LX/Qm6;LX/QnV;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/Xqs;->Gfs()V

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v0, v1}, LX/RUz;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_b
    iget-object v0, v3, LX/Q5E;->A00:LX/SZo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/SZo;->FCA(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :pswitch_4
    const/4 v4, 0x0

    iget-object v3, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/QWG;

    iget-object v2, v3, LX/QWG;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v0, LX/Ptc;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    iput-object v4, v3, LX/QWG;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v3, LX/QWG;->A03:LX/Xqs;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/Xqs;->Gfs()V

    :cond_c
    iput-object v4, v3, LX/QWG;->A03:LX/Xqs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, LX/SXA;

    if-eqz v1, :cond_56

    invoke-interface {v0}, LX/SXA;->close()V

    return-void

    :pswitch_5
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/Qf0;

    iget-object v3, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v2, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v3, v4, v0, v2}, LX/Qf0;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Qf0;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    iget-object v1, v4, LX/Qf0;->A09:LX/9zl;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v0, v1}, Lcom/facebook/video/player/RichVideoPlayer;->A0M(LX/9zl;)V

    iget-object v0, v4, LX/Qf0;->A06:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/Qf0;->A07:LX/DtM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/DtM;->FpS(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/RWW;

    iget-object v2, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, v1}, LX/RWW;->A03(LX/RWW;Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    iget-object v3, v3, LX/RWW;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    if-eqz v4, :cond_1

    iget-object v0, v0, LX/Ptc;->A00:Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_7
    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v3, LX/9i4;

    iget-object v5, v3, LX/9i4;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    iget-object v4, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    const v2, 0xc4d6

    invoke-static {v4, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ur;

    invoke-virtual {v2, v5}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v6

    :goto_3
    iget-object v8, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/stickers/ui/StickerDraweeView;

    iget-object v5, v8, Lcom/facebook/stickers/ui/StickerDraweeView;->A05:LX/AFo;

    if-nez v5, :cond_f

    const-string v0, "stickerUrls"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    move-object v6, v7

    goto :goto_3

    :cond_f
    iget-object v0, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0, v1, v3}, LX/AFo;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33c;

    if-eqz v6, :cond_10

    invoke-static {v6, v5}, LX/AFo;->A01(Lcom/facebook/stickers/model/Sticker;LX/AFo;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v2

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v7

    :cond_10
    invoke-static {v4}, LX/6gw;->A01([LX/33c;)LX/6h7;

    move-result-object v11

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-static {v0, v11}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v11

    :cond_11
    iget-object v0, v8, Lcom/facebook/stickers/ui/StickerDraweeView;->A0A:LX/2jo;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v10

    iget-boolean v0, v3, LX/9i4;->A0C:Z

    if-eqz v0, :cond_13

    new-instance v4, LX/2jo;

    invoke-direct {v4, v10}, LX/2jo;-><init>(LX/2jn;)V

    iget-object v0, v8, Lcom/facebook/stickers/ui/StickerDraweeView;->A07:LX/13X;

    if-nez v0, :cond_12

    const-string v0, "clearedBitmapDrawableFactoryProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget v0, v3, LX/9i4;->A00:I

    new-instance v2, LX/Ri0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/Ri0;->A00:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v2, LX/Ri0;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/6g5;

    invoke-direct {v0, v2}, LX/6g5;-><init>(LX/8Dk;)V

    iput-object v0, v4, LX/2jo;->A0L:LX/4zH;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v4}, LX/2jn;-><init>(LX/2jo;)V

    :cond_13
    iget-object v12, v3, LX/9i4;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/9i4;->A04:LX/SZW;

    if-eqz v0, :cond_15

    new-instance v9, LX/6fh;

    invoke-direct {v9, v0}, LX/6fh;-><init>(LX/SZW;)V

    :goto_4
    const-string v13, "view"

    invoke-static/range {v8 .. v13}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/9i4;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145837

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_14
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141ce7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_15
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v1, Ljava/util/List;

    iget-object v6, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v6, LX/RpC;

    iget-object v2, v6, LX/RpC;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v7, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v7, LX/Qt7;

    invoke-static {v7, v6, v4, v5}, LX/RpC;->A0B(LX/Qt7;LX/RpC;J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v9, 0x0

    if-nez v1, :cond_16

    :try_start_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_16
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v2, v6, LX/RpC;->A09:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const v11, 0x7fffffff

    invoke-static {v1, v11, v2, v3}, LX/UCq;->A00(Ljava/util/List;IJ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    :cond_17
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    const/16 v1, 0xa

    if-eq v11, v1, :cond_1a

    iget-object v1, v3, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v12, v1, v13

    if-lez v12, :cond_18

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_7

    :cond_18
    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_7
    :try_start_1
    invoke-static {v6, v3, v1}, LX/RpC;->A03(LX/RpC;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Z)LX/QsE;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/QsE;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v2, v3}, LX/RpC;->A01(LX/QsE;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;)LX/Pns;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_17

    goto :goto_8

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    add-int/lit8 v11, v11, 0x1

    const-string v2, "Failed to build a missed-call follow-up result"

    const-string v1, "MissedCallFollowUpDataSource"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_1a
    :goto_8
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v7, v6, v4, v5}, LX/RpC;->A0B(LX/Qt7;LX/RpC;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    iput-object v1, v6, LX/RpC;->A03:LX/Qt7;

    const/4 v9, 0x1

    :cond_1b
    if-nez v9, :cond_1c

    iget-object v1, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, LX/RPy;

    invoke-virtual {v1}, LX/RPy;->A01()V

    return-void

    :cond_1c
    iget-object v2, v7, LX/Qt7;->A03:LX/RKs;

    iget-object v1, v7, LX/Qt7;->A02:LX/RP6;

    invoke-static {v1, v6, v2, v3}, LX/RpC;->A04(LX/RP6;LX/RpC;LX/RKs;Lcom/google/common/collect/ImmutableList;)V

    iget-object v8, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v8, LX/RPy;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_1d

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    const/4 v2, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v3, v1, v2}, LX/RPy;->A00(LX/RPy;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    goto :goto_a

    :cond_1d
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :goto_a
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    if-nez v9, :cond_1e

    invoke-static {v7, v6, v4, v5}, LX/RpC;->A0B(LX/Qt7;LX/RpC;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    iput-object v1, v6, LX/RpC;->A03:LX/Qt7;

    :cond_1e
    const-string v2, "Failed to build or deliver missed-call follow-up results"

    const-string v1, "MissedCallFollowUpDataSource"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v3, LX/RPy;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/RPy;->A00(LX/RPy;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v7, LX/Qt7;->A03:LX/RKs;

    iget-object v0, v7, LX/Qt7;->A02:LX/RP6;

    invoke-static {v0, v6, v1, v2}, LX/RpC;->A04(LX/RP6;LX/RpC;LX/RKs;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_1f
    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, LX/RPy;

    invoke-virtual {v0}, LX/RPy;->A01()V

    return-void

    :pswitch_9
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    :try_start_3
    iget-object v2, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v3, LX/5qm;

    sget-object v4, LX/QnL;->A02:LX/QnL;

    const-string v10, "hoisted_threads"

    sget-object v5, LX/Poe;->A0s:LX/Poe;

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/5qm;->A01(LX/QnL;LX/Pup;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    :try_start_4
    iget-object v5, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v5, LX/Rf7;

    iget-object v6, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LX/Ptc;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_20

    :try_start_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_20
    const/16 v2, 0x1b

    new-instance v4, LX/Si8;

    invoke-direct {v4, v5, v2}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v2, LX/Si8;

    invoke-direct {v2, v5, v3}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    move-object v8, v5

    move-object v9, v1

    move-object v10, v4

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/Rf7;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Rf7;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v1, LX/Rf7;

    sget-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Rf7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_21

    const-string v0, "resultFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_22

    iget-object v1, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v1, LX/RWc;

    const-string v0, "Unexpected null result"

    invoke-virtual {v1, v0}, LX/RWc;->A06(Ljava/lang/String;)V

    return-void

    :cond_22
    :try_start_6
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "success"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "error_code"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v3, v0, LX/Ptc;->A02:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    check-cast v3, LX/RWc;

    :try_start_7
    const-string v2, "Error code %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/RWc;->A06(Ljava/lang/String;)V

    return-void

    :cond_23
    iget-object v1, v0, LX/Ptc;->A02:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    check-cast v1, LX/RWc;

    :try_start_8
    invoke-virtual {v1}, LX/RWc;->A03()V

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v1}, LX/Ptc;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    const-string v18, "Received error IPC response: "

    const-string v17, "Error executing IPC action: "

    const/4 v7, 0x1

    const/16 v6, 0xd30

    const/4 v8, 0x3

    const/4 v13, 0x0

    :try_start_9
    iget-object v11, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v11, LX/RP1;

    iget-object v10, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v10}, LX/fb4;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_24

    goto/16 :goto_12

    :cond_24
    iget-object v9, v0, LX/Ptc;->A00:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    check-cast v9, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    :try_start_a
    iget-object v5, v9, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    sget-object v2, LX/Qlv;->A0a:LX/Qlv;

    iget-object v2, v2, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/RRl;->A05(Ljava/lang/String;)V

    if-eqz p1, :cond_31

    check-cast v1, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v12

    const-string v3, "action"

    instance-of v14, v9, LX/Qen;

    if-eqz v14, :cond_27

    const-string v2, "incoming_message"

    :goto_b
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v15, v9, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A02:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v9, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_2a

    :goto_c
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v2}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_25
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v9, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_26
    invoke-virtual {v4, v15}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    goto :goto_c

    :cond_27
    const-string v2, "contact_updates"

    goto :goto_b

    :cond_28
    iget-object v2, v9, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    iget-object v2, v2, LX/Qdo;->A00:LX/RET;

    iget-object v3, v2, LX/RET;->A02:Ljava/lang/String;

    if-eqz v3, :cond_29

    const-string v2, "ipc_session_id"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    const-string v2, "header"

    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    if-eqz v14, :cond_2b

    move-object v2, v9

    check-cast v2, LX/Qen;

    iget-object v2, v2, LX/Qen;->A00:Lcom/google/common/collect/ImmutableMap;

    goto :goto_f

    :cond_2b
    move-object v2, v9

    check-cast v2, LX/Qeo;

    iget-object v2, v2, LX/Qeo;->A00:Lcom/google/common/collect/ImmutableMap;

    :goto_f
    if-eqz v2, :cond_2d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v2}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    :cond_2c
    const-string v2, "payload"

    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    invoke-static {v12}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v2, 0x3a1dd921

    invoke-static {v2}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    const/16 v2, 0x220

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    invoke-interface {v1, v7, v12, v4, v13}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    const v1, 0x7311e498

    invoke-static {v1, v3}, LX/07F;->A09(II)V

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A01(Lorg/json/JSONObject;)LX/Qq9;

    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v1, v12, LX/Qq9;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2e

    const/4 v8, 0x2

    goto :goto_11

    :cond_2e
    sget-object v8, LX/Qlv;->A0H:LX/Qlv;

    iget-object v2, v12, LX/Qq9;->A00:LX/QvR;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2f

    :try_start_e
    iget-object v4, v2, LX/QvR;->A01:Ljava/lang/String;

    iget v3, v2, LX/QvR;->A00:I

    const-string v2, " Code: "

    move-object/from16 v1, v18

    invoke-static {v3, v1, v4, v2}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v8, v1, v7}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    const/16 v8, 0xd30
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_11
    :try_start_f
    invoke-virtual {v10, v12}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_2f
    :try_start_10
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v5

    const/16 v8, 0xd30

    goto :goto_14

    :cond_30
    :try_start_11
    const-string v2, "Response is null"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v2

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v12}, Landroid/os/Parcel;->recycle()V

    const v1, -0x43c9b73

    invoke-static {v1, v3}, LX/07F;->A09(II)V

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_12
    iget-object v9, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    :cond_31
    :goto_13
    invoke-static {v9, v11}, LX/RP1;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/RP1;)V

    return-void

    :catchall_3
    move-exception v5

    :goto_14
    :try_start_12
    iget-object v4, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    iget-object v3, v4, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    sget-object v2, LX/Qlv;->A0J:LX/Qlv;

    move-object/from16 v1, v17

    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq v8, v6, :cond_32

    const/4 v7, 0x0

    :cond_32
    invoke-virtual {v3, v2, v1, v7}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/RP1;

    const-string v2, "Error while executing ipc action"

    iget-object v1, v3, LX/RP1;->A07:Ljava/lang/String;

    invoke-static {v1, v2, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v1, v5}, LX/fb4;->setException(Ljava/lang/Throwable;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    invoke-static {v4, v3}, LX/RP1;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/RP1;)V

    return-void

    :catchall_4
    move-exception v2

    iget-object v1, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v1, LX/RP1;

    iget-object v0, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;

    invoke-static {v0, v1}, LX/RP1;->A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/RP1;)V

    throw v2

    :pswitch_d
    iget-object v3, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/PnB;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/PnB;->A01:Z

    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_35

    iget-object v3, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_34

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "IS_URI_COPIED"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const-string v1, "com.facebook.orca.chatheads.EXTRA_REPLY_INTENT"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;

    iget-object v0, v1, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_33

    iget-object v0, v1, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_33
    invoke-static {v2, v1}, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A01(Landroid/content/Intent;Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;)V

    return-void

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xqs;

    const/4 v3, 0x0

    invoke-virtual {v2}, LX/Xqs;->Gfs()V

    if-eqz v1, :cond_37

    iget-object v5, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v5, LX/Q5i;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v6, "Required value was null."

    if-eqz v2, :cond_36

    iget-object v2, v5, LX/Q5i;->A06:LX/SX9;

    if-eqz v2, :cond_48

    invoke-interface {v2}, LX/SX9;->close()V

    :cond_36
    iget-object v2, v5, LX/Q5i;->A0F:LX/R9T;

    if-eqz v2, :cond_39

    iget-object v2, v2, LX/R9T;->A00:LX/Q60;

    invoke-virtual {v2, v1, v3}, LX/Q60;->A1q(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :goto_15
    iget-object v2, v5, LX/Q5i;->A06:LX/SX9;

    if-eqz v2, :cond_45

    invoke-interface {v2}, LX/SX9;->onFinish()V

    :cond_37
    const/4 v7, 0x0

    if-eqz v1, :cond_38

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_16
    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/Q5i;

    iget-object v6, v4, LX/Q5i;->A09:LX/Qxb;

    const-string v11, "Required value was null."

    if-eqz v6, :cond_44

    const-string v1, "messenger_group_create_success"

    new-instance v5, LX/2PA;

    invoke-direct {v5, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    if-eqz v1, :cond_43

    invoke-static {v5, v4, v1}, LX/PlN;->A12(LX/2PA;LX/Q5i;Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;)V

    iget-object v1, v4, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v1, :cond_42

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v1, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v2}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_17

    :cond_38
    move-object v8, v7

    goto :goto_16

    :cond_39
    iget-object v2, v5, LX/Q5i;->A0A:Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;

    iget-object v4, v5, LX/Q5i;->A08:LX/RUz;

    if-eqz v4, :cond_47

    iget-object v8, v5, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_46

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/facebook/messaging/groups/create/model/CreateGroupFragmentParams;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3b

    :cond_3a
    const/4 v11, 0x0

    :goto_18
    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    iget-object v7, v4, LX/RUz;->A03:LX/Lrn;

    const/16 v2, 0x1e8

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/Lrn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;LX/4wT;Ljava/lang/String;)V

    goto :goto_15

    :cond_3b
    sget-object v11, LX/4wT;->A0q:LX/4wT;

    goto :goto_18

    :cond_3c
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v1, LX/2Az;->A00:LX/2Az;

    new-instance v9, LX/2LU;

    invoke-direct {v9, v1}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_19

    :cond_3d
    const-string v2, "recipient_count"

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5, v2, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "recipient_ids"

    invoke-virtual {v5, v9, v1}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    iget-object v1, v4, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v1, :cond_40

    iget-object v2, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A09:Ljava/lang/String;

    :goto_1a
    const-string v1, "name"

    invoke-virtual {v5, v1, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v1, :cond_3e

    iget-object v1, v1, Lcom/facebook/messaging/groups/create/model/GroupCreationParams;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_3e

    const/4 v3, 0x1

    :cond_3e
    const-string v1, "has_photo"

    invoke-virtual {v5, v1, v3}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v7

    :cond_3f
    const-string v1, "thread_key"

    invoke-virtual {v5, v1, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-wide v2, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    const-string v0, "offline_threading_id"

    invoke-virtual {v5, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    invoke-virtual {v6, v5}, LX/Qxb;->A00(LX/2PA;)V

    iget-object v0, v4, LX/Q5i;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-object v0, v4, LX/Q5i;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_41

    invoke-virtual {v1, v2, v3}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02(J)V

    return-void

    :cond_40
    move-object v2, v7

    goto :goto_1a

    :cond_41
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A0V:LX/2dB;

    sget-object v2, LX/2dE;->A1D:LX/2dE;

    :goto_1b
    iget-object v0, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v0, LX/e9U;

    iget-object v1, v0, LX/e9U;->A0e:LX/915;

    sget-object v0, LX/2dM;->A0y:LX/2dM;

    invoke-static {v3, v2, v0, v4, v1}, LX/e7V;->A03(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    return-void

    :cond_49
    iget-object v1, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A0V:LX/2dB;

    sget-object v2, LX/2dE;->A1C:LX/2dE;

    goto :goto_1b

    :pswitch_11
    check-cast v1, Landroid/util/Pair;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    new-instance v2, LX/SCh;

    invoke-direct {v2, v1, v3}, LX/SCh;-><init>(Landroid/util/Pair;Landroid/widget/TextView;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v2, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/tiles/UserTileView;

    iget-object v0, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v0, LX/Q5K;

    iget-object v1, v0, LX/Q5K;->A03:LX/2Wx;

    if-nez v1, :cond_4a

    const-string v0, "userTileViewParamsFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v4, v0}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    invoke-static {v3, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    return-void

    :pswitch_12
    check-cast v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4b

    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RTx;

    iget-object v1, v4, LX/RTx;->A03:LX/13Y;

    invoke-static {v1}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "MediaViewFragment"

    const-string v1, "Could not save photo to storage for sharing"

    invoke-interface {v3, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RTx;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f14187a

    invoke-static {v2, v1}, LX/PlL;->A1S(LX/78i;I)V

    iget-object v1, v4, LX/RTx;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUc;

    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    goto :goto_1d

    :cond_4b
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RTx;

    if-eq v3, v2, :cond_4f

    iget-object v2, v4, LX/RTx;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUc;

    iget-object v6, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const-string v2, "prepare_end"

    invoke-virtual {v3, v6, v2}, LX/RUc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v4, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/RTx;->A00:Landroid/content/Context;

    invoke-static {v3, v1}, LX/RXB;->A00(Landroid/content/Context;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v8

    :goto_1c
    const-string v7, "image/jpeg"

    goto :goto_1f

    :cond_4c
    const/4 v8, 0x0

    goto :goto_1c

    :pswitch_13
    check-cast v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4d

    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RTx;

    iget-object v1, v4, LX/RTx;->A03:LX/13Y;

    invoke-static {v1}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "MediaViewFragment"

    const-string v1, "Could not save video to storage for sharing"

    invoke-interface {v3, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RTx;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f14187a

    invoke-static {v2, v1}, LX/PlL;->A1S(LX/78i;I)V

    iget-object v1, v4, LX/RTx;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUc;

    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    :goto_1d
    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v2, "download_failed"

    invoke-static {v1, v0, v2, v3, v3}, LX/RUc;->A00(LX/RUc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4d
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RTx;

    if-eq v3, v2, :cond_4f

    iget-object v2, v4, LX/RTx;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUc;

    iget-object v6, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const-string v2, "prepare_end"

    invoke-virtual {v3, v6, v2}, LX/RUc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v4, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/RTx;->A00:Landroid/content/Context;

    invoke-static {v3, v1}, LX/RXB;->A00(Landroid/content/Context;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v8

    :goto_1e
    const-string v7, "video/*"

    :goto_1f
    invoke-static/range {v3 .. v8}, LX/RXB;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4e
    const/4 v8, 0x0

    goto :goto_1e

    :cond_4f
    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/RTx;->A02(LX/RTx;Ljava/lang/Integer;)V

    return-void

    :pswitch_14
    const/16 v3, 0xd

    new-instance v2, LX/cP4;

    invoke-direct {v2, v1, v3}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, LX/Ptc;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_15
    check-cast v1, LX/QbY;

    iget-object v2, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservable;

    invoke-interface {v2}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;

    const/4 v8, 0x0

    if-eqz v1, :cond_53

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    :goto_20
    const/4 v2, 0x0

    if-ge v8, v6, :cond_51

    iget-object v3, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v3, LX/RpA;

    iget-object v3, v3, LX/RpA;->A09:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ip7;

    invoke-virtual {v3, v1, v8}, LX/Ip7;->A00(LX/QbY;I)Lcom/facebook/user/model/User;

    move-result-object v5

    sget-object v4, LX/Qm6;->A0P:LX/Qm6;

    sget-object v3, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0G:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v2, v3, v4, v5}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1, v8}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    add-int/lit8 v8, v8, 0x1

    goto :goto_20

    :cond_50
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RpA;

    invoke-static {v4, v7}, LX/RpA;->A01(LX/RpA;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v1, v4, LX/RpA;->A01:LX/RP6;

    if-eqz v1, :cond_52

    iget-object v2, v1, LX/RP6;->A09:Ljava/lang/String;

    :cond_52
    invoke-static {v3, v2}, LX/RpA;->A00(ILjava/lang/String;)V

    sget-object v6, LX/Poe;->A0W:LX/Poe;

    const/4 v9, 0x0

    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v12, LX/fav;->A00:LX/fav;

    const/4 v13, 0x0

    new-instance v5, LX/RTm;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v5 .. v13}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v1, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RL0;->A02(I)V

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v3

    iget-object v2, v4, LX/RpA;->A0A:LX/PsW;

    iget-object v1, v4, LX/RpA;->A02:LX/RKs;

    iget-object v0, v4, LX/RpA;->A01:LX/RP6;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_53
    iget-object v1, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v1, LX/RL0;

    invoke-virtual {v1, v8}, LX/RL0;->A02(I)V

    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RpA;

    sget-object v0, LX/RpA;->A0B:Ljava/lang/String;

    iget-object v3, v4, LX/RpA;->A0A:LX/PsW;

    iget-object v2, v4, LX/RpA;->A02:LX/RKs;

    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v1

    iget-object v0, v4, LX/RpA;->A01:LX/RP6;

    invoke-virtual {v3, v1, v4, v0, v2}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v2, LX/RWD;

    iget-object v3, v2, LX/RWD;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/Ptc;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/Ptc;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_54
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-interface {v0}, LX/SXA;->Fxp()V

    return-void

    :pswitch_17
    check-cast v1, LX/e22;

    if-eqz v1, :cond_57

    iget-object v2, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/e22;->A05:Ljava/lang/String;

    goto :goto_22

    :cond_57
    iget-object v0, v0, LX/Ptc;->A01:Ljava/lang/Object;

    :goto_21
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v4, v0, LX/Ptc;->A02:Ljava/lang/Object;

    check-cast v4, LX/RJ9;

    iget-object v1, v4, LX/RJ9;->A03:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/1JJ;->A1A:LX/0T4;

    invoke-static {v1}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/RJ9;->A07:Z

    invoke-static {v4}, LX/RJ9;->A00(LX/RJ9;)V

    iget-object v2, v0, LX/Ptc;->A01:Ljava/lang/Object;

    check-cast v2, LX/Plq;

    const-string v1, "delete_config_success"

    invoke-virtual {v2, v1}, LX/Plq;->Eln(Ljava/lang/String;)V

    iget-object v2, v0, LX/Ptc;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_22
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_17
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_8
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_18
    .end packed-switch
.end method
