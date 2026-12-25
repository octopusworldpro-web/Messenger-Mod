.class public abstract LX/8wt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4vD;

.field public static volatile A01:LX/YoX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/4vD;->A06:LX/4vD;

    sput-object v0, LX/8wt;->A00:LX/4vD;

    new-instance v0, LX/4vE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8wt;->A01:LX/YoX;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/3Il;)LX/BVE;
    .locals 3

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "DataFetchProps_getData"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/8wt;->A00:LX/4vD;

    iget-object v0, v0, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v0, p0, p1}, LX/4qz;->A05(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    throw v1
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/3Il;)V
    .locals 3

    const-string v0, "data_fetch"

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "props_prepareForNavigation"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/8wt;->A01:LX/YoX;

    const-string v0, "prepareForNavigation"

    invoke-interface {v1, p2, v0}, LX/YoX;->Fg2(LX/3Il;Ljava/lang/String;)V

    sget-object v0, LX/8wt;->A00:LX/4vD;

    iget-object v0, v0, LX/4vD;->A04:LX/4qz;

    invoke-virtual {v0, p0, p2}, LX/4qz;->A0C(Landroid/content/Context;LX/3Il;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x213

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LX/3Il;->A0C()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    :try_start_1
    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method
