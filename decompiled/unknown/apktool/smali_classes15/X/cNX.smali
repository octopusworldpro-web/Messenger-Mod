.class public final LX/cNX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuesHeaderHintCoordinator$1$1"


# instance fields
.field public final synthetic A00:LX/AHe;

.field public final synthetic A01:LX/cNW;


# direct methods
.method public constructor <init>(LX/AHe;LX/cNW;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/cNX;->A00:LX/AHe;

    iput-object p2, p0, LX/cNX;->A01:LX/cNW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/cNX;->A00:LX/AHe;

    iget-object v6, v0, LX/cNX;->A01:LX/cNW;

    const-string v4, "SocialCuesHeaderHintCoordinator"

    iget-object v2, v6, LX/cNW;->A02:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, v6, LX/cNW;->A01:LX/AHg;

    iget-wide v0, v0, LX/AHg;->A00:J

    iget-object v5, v3, LX/AHe;->A06:LX/8yy;

    invoke-virtual {v5, v2, v0, v1}, LX/8yy;->A01(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;J)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v8

    const/16 v7, 0xe

    new-instance v5, LX/Sgr;

    invoke-direct {v5, v7, v8, v3, v6}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v8

    const/16 v7, 0x1b

    new-instance v5, LX/Sil;

    invoke-direct {v5, v8, v7}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v9

    sget-object v10, LX/cNU;->A00:LX/cNU;

    iget-object v13, v6, LX/cNW;->A04:Ljava/util/List;

    iget-object v12, v6, LX/cNW;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/cNW;->A00:LX/e1O;

    iget-object v7, v3, LX/AHe;->A05:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LdR;

    const/16 v7, 0x13

    invoke-static {v8, v7}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v14

    iget-object v7, v3, LX/AHe;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Le0;

    const/16 v7, 0x14

    invoke-static {v8, v7}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v15

    const/16 v8, 0x17

    new-instance v7, LX/Mag;

    invoke-direct {v7, v9, v3, v8}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-virtual/range {v10 .. v17}, LX/cNU;->A02(LX/e1O;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/cNV;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    const-string v7, "Header hint resolution failed"

    invoke-static {v4, v8, v7}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v7, LX/cNV;->A03:LX/cNV;

    :goto_0
    :try_start_1
    iget-object v8, v3, LX/AHe;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AMP;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v10

    sget-object v11, LX/cNU;->A00:LX/cNU;

    iget-object v14, v6, LX/cNW;->A04:Ljava/util/List;

    iget-object v13, v6, LX/cNW;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/cNW;->A00:LX/e1O;

    iget-object v6, v3, LX/AHe;->A05:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LdR;

    const/16 v6, 0x10

    invoke-static {v9, v6}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v15

    const/16 v6, 0x15

    new-instance v9, LX/Mag;

    invoke-direct {v9, v10, v3, v6}, LX/Mag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x16c

    invoke-static {v6}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v18}, LX/cNU;->A02(LX/e1O;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/cNV;

    move-result-object v5

    iget-object v5, v5, LX/cNV;->A02:Ljava/util/List;

    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v11

    iget-object v10, v8, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v5, v8, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/AMS;

    if-eqz v9, :cond_0

    iget-wide v5, v9, LX/AMS;->A07:J

    cmp-long v8, v5, v0

    if-nez v8, :cond_0

    const-string v5, "cue_eligible_ignoring_header_cap"

    invoke-virtual {v9, v5, v11}, LX/AMS;->A02(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v10

    goto :goto_1

    :catchall_0
    move-exception v5

    monitor-exit v10

    throw v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v6

    const-string v5, "Header hint cap-agnostic eligibility failed"

    invoke-static {v4, v6, v5}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iget-object v8, v3, LX/AHe;->A07:LX/8yv;

    const/4 v10, 0x0

    const/4 v9, 0x2

    iget-object v12, v8, LX/8yv;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_4
    iget-object v3, v8, LX/8yv;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/947;

    if-eqz v13, :cond_10

    iget-object v6, v13, LX/947;->A05:LX/AHg;

    iget-wide v3, v6, LX/AHg;->A00:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_10

    iget-boolean v3, v13, LX/947;->A02:Z

    if-eqz v3, :cond_10

    iget-boolean v3, v13, LX/947;->A03:Z

    if-nez v3, :cond_10

    const/4 v11, 0x1

    iput-boolean v11, v13, LX/947;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v12

    iget-object v3, v8, LX/8yv;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/90p;

    iget-object v4, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v3, LX/90p;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/90v;

    if-eqz v14, :cond_2

    invoke-static {v8}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v3

    iget-object v12, v3, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_5
    iget-object v3, v3, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/AMS;

    if-eqz v13, :cond_1

    iget-wide v3, v13, LX/AMS;->A07:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_1

    const-string/jumbo v4, "subtitle_replaced"

    iget-object v3, v14, LX/90v;->qplValue:Ljava/lang/String;

    invoke-virtual {v13, v4, v3}, LX/AMS;->A01(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    monitor-exit v12

    :cond_2
    iget-object v5, v7, LX/cNV;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v8}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    iget-object v12, v3, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v12

    :try_start_6
    iget-object v3, v3, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/AMS;

    if-eqz v14, :cond_3

    iget-wide v3, v14, LX/AMS;->A07:J

    const/4 v15, 0x0

    cmp-long v16, v3, v0

    if-nez v16, :cond_3

    iput-object v15, v14, LX/AMS;->A00:Ljava/lang/Integer;

    const-string v0, "candidate_available"

    invoke-virtual {v14, v0}, LX/AMS;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "candidate_contributor_count"

    iget-object v0, v14, LX/AMS;->A09:LX/AMP;

    iget-object v3, v0, LX/AMP;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1a74273e

    iget v0, v14, LX/AMS;->A06:I

    invoke-interface {v3, v1, v0, v4, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    monitor-exit v12

    goto :goto_3

    :cond_4
    iget-object v3, v7, LX/cNV;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v10, :cond_c

    if-eq v4, v11, :cond_b

    if-eq v4, v9, :cond_a

    const/4 v3, 0x3

    if-ne v4, v3, :cond_f

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v8}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v3

    invoke-virtual {v3, v2, v4, v0, v1}, LX/AMP;->A04(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/lang/Integer;J)V

    :cond_5
    :goto_3
    iget-object v1, v7, LX/cNV;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-static {v8}, LX/8yv;->A05(LX/8yv;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/8yv;->A00(LX/8yv;)LX/dxM;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_9

    if-eq v1, v11, :cond_8

    if-eq v1, v9, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    const-string/jumbo v0, "suppressed_no_copy"

    :goto_4
    invoke-static {v3, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v8, LX/8yv;->A0A:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f5O;

    invoke-direct {v0, v6, v8, v2, v5}, LX/f5O;-><init>(LX/AHg;LX/8yv;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    const-string/jumbo v0, "suppressed_no_first_name"

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "suppressed_not_first"

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "suppressed_by_composer"

    goto :goto_4

    :cond_a
    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    iget-object v3, v7, LX/cNV;->A00:LX/dAp;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/cS4;->A00(LX/dAp;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    monitor-exit v12

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_11
    return-void
.end method
