.class public final LX/S40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RQC;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RQC;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 0

    iput-object p2, p0, LX/S40;->A02:LX/RQC;

    iput-object p1, p0, LX/S40;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S40;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p4, p0, LX/S40;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    iget-object v6, p0, LX/S40;->A02:LX/RQC;

    iget-object v9, p0, LX/S40;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/S40;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, p0, LX/S40;->A00:J

    iget-object v0, v6, LX/RQC;->A03:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5qU;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033100071ce4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v3, LX/Qst;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/Qst;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v3, LX/Qst;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v3, LX/Qst;->A03:Z

    iput-wide v4, v3, LX/Qst;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/5qU;->A0C:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/S3z;

    invoke-direct {v0, v9, v6, v3, v8}, LX/S3z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RQC;LX/Qst;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v1

    new-instance v0, LX/SCZ;

    invoke-direct {v0, v6, v3}, LX/SCZ;-><init>(LX/RQC;LX/Qst;)V

    invoke-virtual {v1, v0, v2}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_0
    invoke-static {v10}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v1

    return-object v1
.end method
