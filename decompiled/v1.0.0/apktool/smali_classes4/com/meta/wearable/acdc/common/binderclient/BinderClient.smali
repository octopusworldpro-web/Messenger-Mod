.class public final Lcom/meta/wearable/acdc/common/binderclient/BinderClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/Yqx;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/PUj;

.field public volatile A08:Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Yqx;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01:Landroid/content/Context;

    iput-object p4, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A04:Ljava/util/List;

    iput p7, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A00:I

    iput-object p2, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iput-object p5, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A07:LX/PUj;

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/ServiceConnection;Lcom/meta/wearable/acdc/common/binderclient/BinderClient;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception p0

    :try_start_1
    iget-object v1, p1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iget-object v0, p1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/Yqx;->AlH(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x15

    instance-of v0, p1, LX/7Y6;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/7Y6;

    iget v0, v7, LX/7Y6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/7Y6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Y6;->A00:I

    :goto_0
    iget-object v0, v7, LX/7Y6;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/7Y6;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v3, v7, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto :goto_2

    :cond_0
    new-instance v7, LX/7Y6;

    invoke-direct {v7, p0, p1, v3}, LX/7Y6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v7, LX/7Y6;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A07:LX/PUj;

    iput-object v3, v7, LX/7Y6;->A01:Ljava/lang/Object;

    iput v2, v7, LX/7Y6;->A00:I

    invoke-interface {v3, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A08:Landroid/os/IInterface;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v2, v1}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    const/16 v0, 0xa

    new-instance v2, LX/Vn4;

    invoke-direct {v2, p0, v4, v0}, LX/Vn4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v7, LX/7Y6;->A01:Ljava/lang/Object;

    iput v5, v7, LX/7Y6;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v7, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/meta/common/monad/railway/Result;

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/Yqx;

    iget-object v1, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    const-string/jumbo v0, "getService: timed out after 10000ms waiting for onServiceConnected; treating as bind failure"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/WlS;->A02:LX/WlS;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
