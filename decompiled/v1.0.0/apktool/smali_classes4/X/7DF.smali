.class public final LX/7DF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $attempt:LX/7C4;

.field public final synthetic $bindAttestor:LX/89x;

.field public final synthetic $errorMessage:Ljava/lang/String;

.field public final synthetic $ipVersion:Ljava/lang/Integer;

.field public final synthetic $receiptToken:Ljava/lang/String;

.field public final synthetic this$0:LX/1et;


# direct methods
.method public constructor <init>(LX/89x;LX/7C4;LX/1et;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/7DF;->$receiptToken:Ljava/lang/String;

    iput-object p6, p0, LX/7DF;->$errorMessage:Ljava/lang/String;

    iput-object p3, p0, LX/7DF;->this$0:LX/1et;

    iput-object p2, p0, LX/7DF;->$attempt:LX/7C4;

    iput-object p4, p0, LX/7DF;->$ipVersion:Ljava/lang/Integer;

    iput-object p1, p0, LX/7DF;->$bindAttestor:LX/89x;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1ep;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/1ep;->A02(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v9, v6, LX/7DF;->$receiptToken:Ljava/lang/String;

    if-nez v9, :cond_2

    if-eqz v1, :cond_1

    iget-object v2, v6, LX/7DF;->$errorMessage:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1ep;->A05(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/7DG;->A0C:LX/7DG;

    return-object v0

    :cond_2
    :try_start_0
    iget-object v10, v6, LX/7DF;->this$0:LX/1et;

    iget-object v2, v6, LX/7DF;->$attempt:LX/7C4;

    iget-object v8, v10, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-wide v4, v2, LX/7C4;->A02:J

    iget-wide v2, v10, LX/1et;->A00:J

    cmp-long v7, v4, v2

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v10, v9}, LX/1et;->A01(LX/1et;Ljava/lang/String;)V

    iget-object v2, v10, LX/1et;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v2, v10, LX/1et;->A0F:LX/1eo;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/1eo;->A02:LX/1en;

    invoke-virtual {v2, v9, v3, v4}, LX/1en;->A02(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    :try_start_2
    monitor-exit v8

    if-nez v7, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, LX/1ep;->A03(I)V

    :cond_5
    sget-object v0, LX/7DG;->A0B:LX/7DG;

    return-object v0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, LX/1ep;->A04(I)V

    :cond_7
    iget-object v2, v6, LX/7DF;->$ipVersion:Ljava/lang/Integer;

    const/4 v4, 0x6

    const/4 v3, 0x4

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v5, v6, LX/7DF;->$bindAttestor:LX/89x;

    if-eqz v5, :cond_e

    iget-object v10, v6, LX/7DF;->this$0:LX/1et;

    iget-object v11, v6, LX/7DF;->$receiptToken:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v6, LX/7DF;->$attempt:LX/7C4;

    iget-wide v14, v2, LX/7C4;->A02:J

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v2, v10, LX/1et;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1f2;

    if-eqz v4, :cond_e

    iget-object v7, v10, LX/1et;->A07:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_2

    :cond_8
    if-ne v2, v4, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    :try_start_3
    iget-wide v2, v10, LX/1et;->A00:J

    cmp-long v8, v14, v2

    if-nez v8, :cond_9

    iget-object v2, v10, LX/1et;->A0H:Ljava/lang/String;

    invoke-static {v2, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_a
    :try_start_4
    monitor-exit v7

    if-eqz v2, :cond_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    new-instance v9, LX/8Rv;

    invoke-direct/range {v9 .. v15}, LX/8Rv;-><init>(LX/1et;Ljava/lang/String;JJ)V

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v7, v4, LX/1f2;->A00:Landroid/net/ConnectivityManager;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_e

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/RouteInfo;

    invoke-virtual {v7}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/IpPrefix;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet6Address;

    if-eqz v2, :cond_c
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    new-instance v8, LX/9tw;

    invoke-direct {v8, v9, v4, v11, v6}, LX/9tw;-><init>(LX/kyO;LX/1f2;Ljava/lang/String;I)V

    check-cast v5, LX/7DA;

    iget-object v7, v5, LX/7DA;->A00:LX/6eE;

    iget-object v9, v5, LX/7DA;->A01:LX/7C4;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v6, 0x1

    new-instance v5, LX/Yqh;

    invoke-direct/range {v5 .. v10}, LX/Yqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/6eE;->A03:LX/1et;

    iget-object v2, v2, LX/1et;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1f3;

    const/4 v3, 0x0

    if-nez v4, :cond_d

    invoke-virtual {v5, v3}, LX/Yqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_d
    :try_start_8
    new-instance v2, LX/9tx;

    invoke-direct {v2, v5}, LX/9tx;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, LX/1f3;->A00(LX/4DO;)V

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_0
    :try_start_9
    invoke-virtual {v5, v3}, LX/Yqh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :cond_e
    :goto_3
    :try_start_a
    sget-object v0, LX/7DG;->A06:LX/7DG;

    return-object v0

    :catchall_0
    move-exception v2

    monitor-exit v8

    goto :goto_4

    :catchall_1
    move-exception v2

    monitor-exit v7

    :goto_4
    throw v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v2

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, LX/1ep;->A01(I)V

    :cond_f
    throw v2
.end method
