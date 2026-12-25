.class public final Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/13Y;

.field public final A02:LX/7Xu;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A03:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xc

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A02:LX/7Xu;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A01:LX/13Y;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)LX/21m;
    .locals 0

    iget-object p0, p0, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/21m;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)V
    .locals 6

    invoke-static {p0}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)LX/21m;

    move-result-object v0

    iget-object v5, v0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    new-instance v4, LX/ATp;

    invoke-direct {v4}, LX/ATp;-><init>()V

    iget-object v3, p0, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/ATp;->A00:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-string v0, "RtcFetchThreadHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v1

    iput-boolean v2, v1, LX/6p6;->A02:Z

    const-class v0, LX/ATp;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/6p6;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/6p6;->A00()LX/2WI;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/PmF;

    invoke-direct {v1, v0, v5, v4, v3}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/ATp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
