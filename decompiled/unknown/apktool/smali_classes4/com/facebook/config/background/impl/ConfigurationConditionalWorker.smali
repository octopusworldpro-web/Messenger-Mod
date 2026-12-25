.class public final Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/1J3;

.field public final A01:Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A05:LX/13X;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A06:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A02:LX/13X;

    const v0, 0x8054

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;

    iput-object v0, p0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A01:Lcom/facebook/config/background/impl/ConfigurationConditionalWorkerInfo;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A04:LX/13X;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iput-object v0, p0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A00:LX/1J3;

    const v0, 0x80ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A03:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;Ljava/lang/String;)LX/4OA;
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v0, "forceFetch"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "configuration"

    invoke-interface {v1, v0, v3, p0}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    new-instance v0, LX/C15;

    invoke-direct {v0, p0, p1, p2, v2}, LX/C15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v1
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 3

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "cw"

    invoke-static {v1, p0, v0}, Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/config/background/impl/ConfigurationConditionalWorker;Ljava/lang/String;)LX/4OA;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    :cond_0
    return v2
.end method
