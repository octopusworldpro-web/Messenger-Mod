.class public final LX/8zH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSo;


# instance fields
.field public final synthetic A00:LX/8yv;


# direct methods
.method public constructor <init>(LX/8yv;)V
    .locals 0

    iput-object p1, p0, LX/8zH;->A00:LX/8yv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FqH(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 16

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/8zH;->A00:LX/8yv;

    iget-object v0, v7, LX/8yv;->A05:LX/8yy;

    iget-object v0, v0, LX/8yy;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const/4 v15, 0x1

    :cond_0
    :try_start_0
    move-object/from16 v6, p1

    iget-object v10, v7, LX/8yv;->A06:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v13, v7, LX/8yv;->A07:Ljava/util/HashMap;

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/947;

    const/4 v9, 0x0

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/947;->A05:LX/AHg;

    iget-wide v2, v0, LX/AHg;->A00:J

    iget-wide v0, v6, LX/AHg;->A00:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_1

    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/947;->A00:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v12, LX/947;->A02:Z

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v10

    if-nez v9, :cond_2

    if-nez v15, :cond_9

    invoke-static {v7}, LX/8yv;->A05(LX/8yv;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/8yv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xL;

    iget-object v0, v5, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v8}, LX/8xL;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/8yv;->A00(LX/8yv;)LX/dxM;

    move-result-object v1

    const-string v0, "closed_before_cues"

    invoke-static {v1, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v9, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v9, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v15, :cond_8

    iget-object v11, v7, LX/8yv;->A04:LX/8z8;

    invoke-virtual {v11, v6, v5}, LX/8z8;->A00(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/BO2;

    move-result-object v1

    sget-object v0, LX/BIP;->A00:LX/BIP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, v6, LX/AHg;->A00:J

    invoke-static {v7}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v0

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v9, v0, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v0, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/AMS;

    if-eqz v12, :cond_3

    iget-wide v0, v12, LX/AMS;->A07:J

    cmp-long v10, v0, v2

    if-nez v10, :cond_3

    iget-boolean v0, v12, LX/AMS;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, v12, LX/AMS;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iput-object v13, v12, LX/AMS;->A00:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    monitor-exit v9

    invoke-static {v7}, LX/8yv;->A05(LX/8yv;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/8yv;->A00(LX/8yv;)LX/dxM;

    move-result-object v3

    iget-object v0, v11, LX/8z8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9LB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/9LB;->A00:LX/9L7;

    iget-object v9, v0, LX/9L7;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LX/9L7;->A00(LX/9L7;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :try_start_7
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_1

    :goto_0
    monitor-exit v9

    :goto_1
    const-string/jumbo v0, "undecided_at_close"

    invoke-static {v3, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ky;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const-string/jumbo v0, "undecided_at_close_v1"

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "undecided_at_close_v2"

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "undecided_at_close_otms"

    :goto_3
    invoke-static {v3, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_5

    :cond_8
    if-eqz v14, :cond_9

    iget-object v1, v7, LX/8yv;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/exV;

    invoke-direct {v0, v7, v5}, LX/exV;-><init>(LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_9
    :goto_4
    invoke-static {v7}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v3

    iget-wide v1, v6, LX/AHg;->A00:J

    if-eqz v15, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1, v2}, LX/AMP;->A02(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    return-void

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1, v2}, LX/AMP;->A03(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    return-void

    :catchall_0
    :try_start_8
    move-exception v0

    monitor-exit v10

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v9

    :goto_5
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {v7}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v3

    iget-wide v1, v6, LX/AHg;->A00:J

    if-eqz v15, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1, v2}, LX/AMP;->A02(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    throw v4

    :cond_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v0, v1, v2}, LX/AMP;->A03(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    throw v4
.end method

.method public synthetic FqK(LX/AHg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 0

    return-void
.end method
