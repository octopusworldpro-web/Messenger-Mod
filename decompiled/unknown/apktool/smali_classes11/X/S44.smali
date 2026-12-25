.class public final LX/S44;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:LX/2dM;

.field public final synthetic A01:LX/Tsd;

.field public final synthetic A02:LX/8vz;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/2dM;LX/Tsd;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/S44;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/S44;->A02:LX/8vz;

    iput-object p6, p0, LX/S44;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p8, p0, LX/S44;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/S44;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/S44;->A00:LX/2dM;

    iput-object p5, p0, LX/S44;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/S44;->A01:LX/Tsd;

    iput-object p7, p0, LX/S44;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/S44;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    iget-object v6, p0, LX/S44;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/S44;->A02:LX/8vz;

    iget-object v1, v5, LX/8vz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v2

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    const-wide/16 v0, 0xa

    invoke-static {v2, v3, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    check-cast v9, LX/7X5;

    filled-new-array {v9}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    iget-object v8, p0, LX/S44;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v11, p0, LX/S44;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, p0, LX/S44;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/S44;->A00:LX/2dM;

    iget-object v7, p0, LX/S44;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/S44;->A01:LX/Tsd;

    iget-object v10, p0, LX/S44;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/S44;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/SK5;

    invoke-direct/range {v2 .. v13}, LX/SK5;-><init>(LX/2dM;LX/Tsd;LX/8vz;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/7X5;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v5, LX/8vz;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, LX/1d4;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/1d6;

    move-result-object v0

    return-object v0
.end method
