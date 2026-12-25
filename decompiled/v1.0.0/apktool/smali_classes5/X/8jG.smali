.class public final LX/8jG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/8jH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x103b2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8jH;

    iput-object v0, p0, LX/8jG;->A00:LX/8jH;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 5

    iget-object v2, p0, LX/8jG;->A00:LX/8jH;

    const-string v1, "MobileConfigSessionlessConditionalWorker"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :try_start_0
    iget-object v0, v2, LX/8jH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yfo;

    invoke-interface {v0}, LX/Yfo;->CPx()LX/4Kf;

    move-result-object v1

    new-instance v0, LX/5ev;

    invoke-direct {v0}, LX/5ev;-><init>()V

    invoke-interface {v1, v0}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    move-result v3

    iget-object v0, v2, LX/8jH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Jz;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/5Jz;->FE1(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "sessionless MobileConfig fetch failed."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_2
    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
