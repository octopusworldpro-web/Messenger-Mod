.class public final LX/S3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RQC;

.field public final synthetic A02:LX/Qst;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RQC;LX/Qst;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/S3z;->A01:LX/RQC;

    iput-object p4, p0, LX/S3z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/S3z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S3z;->A02:LX/Qst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    iget-object v5, p0, LX/S3z;->A01:LX/RQC;

    iget-object v0, v5, LX/RQC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6p4;

    const-string v0, "DirectShareSendReporter"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    iget-object v2, p0, LX/S3z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/S3z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v1, v3, v4, v2}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v3

    iget-object v2, p0, LX/S3z;->A02:LX/Qst;

    const/4 v0, 0x3

    new-instance v1, LX/S48;

    invoke-direct {v1, v2, v5, v0}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/RQC;->A00:LX/13Y;

    invoke-static {v0, v1, v3}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0
.end method
