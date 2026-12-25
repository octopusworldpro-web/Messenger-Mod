.class public final Lcom/facebook/mobileconfig/init/pageid/PageIdMcAsyncProviderImpl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x10

    instance-of v0, p2, LX/YUU;

    if-eqz v0, :cond_b

    move-object v3, p2

    check-cast v3, LX/YUU;

    iget v0, v3, LX/YUU;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v3, LX/YUU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/YUU;->A00:I

    :goto_0
    iget-object v1, v3, LX/YUU;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/YUU;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_c

    iget-object p1, v3, LX/YUU;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v2, Lcom/facebook/mobileconfig/init/pageid/PageIdMcAsyncProviderImpl;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Async MC fetch failed for page %s, returning best-effort values"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const v0, 0x301d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/XRb;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/WYG;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x301d8

    invoke-static {p1, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    invoke-static {p1, v0, v3, v9}, LX/YUU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/YUU;I)V

    invoke-static {v3, v9}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xbz;

    new-instance v1, LX/Xzl;

    invoke-direct {v1, v5, v9}, LX/Xzl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/Xbz;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Xbz;->A04:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {v1, v9}, LX/Xzl;->onNetworkComplete(Z)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v4, LX/Xbz;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_4
    filled-new-array {v1}, [Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/Xbz;->A04:Ljava/util/List;

    iget-object v0, v4, LX/Xbz;->A08:LX/WYG;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/Vly;->A00:LX/4Lp;

    :goto_1
    check-cast v2, LX/4w2;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-boolean v0, v4, LX/Xbz;->A09:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/Xbz;->A01(LX/Xbz;)LX/2yW;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    :try_start_1
    iget-object v0, v4, LX/Xbz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2y4;

    invoke-virtual {v0, v2}, LX/2y4;->A02(LX/4w2;)V

    iput-boolean v9, v4, LX/Xbz;->A09:Z

    iget-object v0, v4, LX/Xbz;->A08:LX/WYG;

    if-nez v0, :cond_8

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/WYG;

    invoke-direct {v0, v2}, LX/Vly;-><init>(LX/4Lp;)V

    iput-object v0, v4, LX/Xbz;->A08:LX/WYG;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :cond_8
    :goto_3
    monitor-exit v4

    if-eqz v1, :cond_a

    invoke-static {v4, v1}, LX/Vlp;->A1M(LX/Xbz;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    invoke-static {v4, v3}, LX/Xbz;->A03(LX/Xbz;Z)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_9

    const v2, 0xd00d49

    :try_start_2
    invoke-virtual {v0}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v8

    invoke-interface {v8}, LX/4Kf;->isValid()Z

    invoke-virtual {v0}, LX/2yW;->A0M()V

    invoke-static {v8, v4}, LX/Xbz;->A02(LX/4Kf;LX/Xbz;)V

    new-instance v7, LX/5ev;

    invoke-direct {v7}, LX/5ev;-><init>()V

    iput v3, v7, LX/5ev;->A00:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/5ev;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    iput-boolean v9, v7, LX/5ev;->A04:Z

    new-instance v0, LX/Xzl;

    invoke-direct {v0, v4, v3}, LX/Xzl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/5ev;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    iget-object v0, v4, LX/Xbz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v8, v7}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_5
    invoke-static {v4, v0}, LX/Vlp;->A1M(LX/Xbz;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/Xbz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_4

    :goto_6
    monitor-exit v4

    :goto_7
    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v3, LX/YUU;

    invoke-direct {v3, p0, p2, v4}, LX/YUU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    iput-object v1, v4, LX/Xbz;->A04:Ljava/util/List;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
