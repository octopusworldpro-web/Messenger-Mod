.class public final LX/S4A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:LX/771;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Z)V
    .locals 0

    iput-object p3, p0, LX/S4A;->A02:LX/771;

    iput-object p1, p0, LX/S4A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/S4A;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean p4, p0, LX/S4A;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :try_start_0
    iget-object v4, p0, LX/S4A;->A02:LX/771;

    iget-object v2, p0, LX/S4A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/S4A;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/S4A;->A03:Z

    invoke-static {v2, v1, v4, p1, v0}, LX/771;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)LX/4OA;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-wide/16 v1, 0x7530

    iget-object v0, v4, LX/771;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v0, v1, v2}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Pt4;

    invoke-direct {v0, p1, v1}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v4}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v3

    const-class v2, Ljava/lang/Exception;

    const/4 v1, 0x3

    new-instance v0, LX/Pt4;

    invoke-direct {v0, p1, v1}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v4}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    const-string v1, "MediaDownloadManager"

    const-string v0, "Failed in compressing video resource."

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
