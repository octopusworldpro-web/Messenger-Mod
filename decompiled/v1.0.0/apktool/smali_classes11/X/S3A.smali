.class public final LX/S3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:LX/771;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Z)V
    .locals 0

    iput-object p3, p0, LX/S3A;->A02:LX/771;

    iput-object p1, p0, LX/S3A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/S3A;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean p4, p0, LX/S3A;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :try_start_0
    iget-object v4, p0, LX/S3A;->A02:LX/771;

    iget-object v2, p0, LX/S3A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/S3A;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v6, p0, LX/S3A;->A03:Z

    new-instance v1, LX/S42;

    invoke-direct/range {v1 .. v6}, LX/S42;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    iget-object v0, v4, LX/771;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v0

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v3

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    const-string v1, "MediaDownloadManager"

    const-string v0, "Failed in compressing video resource."

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v5
.end method
