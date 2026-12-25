.class public final LX/5DX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:Lcom/facebook/zero/cms/ZeroCmsUtil;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc225

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/zero/cms/ZeroCmsUtil;

    iput-object v0, p0, LX/5DX;->A00:Lcom/facebook/zero/cms/ZeroCmsUtil;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5DX;->A00:Lcom/facebook/zero/cms/ZeroCmsUtil;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    const-string v1, "ZeroCmsConditionalWorker"

    const-string v0, "CancellationException"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "ZeroCmsConditionalWorker"

    const-string v0, "ExecutionException"

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v1, "ZeroCmsConditionalWorker"

    const-string v0, "Error"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
