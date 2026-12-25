.class public final LX/la6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/realtime/requeststream/streameventhandler/StreamEventHandler;


# instance fields
.field public final synthetic A00:LX/lil;

.field public final synthetic A01:LX/4WY;

.field public final synthetic A02:LX/6iB;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/lil;LX/4WY;LX/6iB;Z)V
    .locals 0

    iput-object p3, p0, LX/la6;->A02:LX/6iB;

    iput-object p1, p0, LX/la6;->A00:LX/lil;

    iput-boolean p4, p0, LX/la6;->A03:Z

    iput-object p2, p0, LX/la6;->A01:LX/4WY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onAmendFailure(Ljava/lang/String;[BILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onData([B)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/la6;->A00:LX/lil;

    move-object/from16 v28, v0

    const/16 v0, 0x487

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v17

    :try_start_0
    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    array-length v0, v3

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v3, v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v0, LX/Akh;

    invoke-direct {v0, v1}, LX/Akh;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v0}, LX/Akg;->D6e(LX/Akh;)LX/lXE;

    move-result-object v13

    invoke-virtual {v13}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v12, v9

    move-object/from16 v16, v9

    :cond_0
    :goto_0
    invoke-virtual {v13}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1

    invoke-virtual {v13}, LX/lXE;->A0l()V

    sget-object v0, LX/lMM;->A01:LX/lMM;

    goto/16 :goto_a

    :cond_1
    iget-short v1, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    const/16 v0, 0xb

    if-ne v3, v0, :cond_b

    invoke-virtual {v13}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    if-ne v3, v0, :cond_b

    invoke-virtual {v13}, LX/lXE;->A0b()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    sget-object v12, LX/lMM;->A02:LX/lMM;

    goto :goto_0

    :cond_4
    sget-object v12, LX/lMM;->A01:LX/lMM;

    goto :goto_0

    :cond_5
    const/16 v0, 0xf

    if-ne v3, v0, :cond_b

    invoke-static {v13}, LX/lXE;->A07(LX/lXE;)I

    move-result v11

    const/4 v10, 0x0

    invoke-static {v11}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v11, :cond_6

    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    :goto_1
    if-ge v10, v11, :cond_0

    invoke-virtual {v13}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v0, v8

    move-object v1, v8

    move-object v3, v8

    move-object v4, v8

    move-object v6, v8

    move-object v7, v8

    :goto_2
    invoke-virtual {v13}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v14, v2, LX/Akf;->A00:B

    if-nez v14, :cond_7

    invoke-virtual {v13}, LX/lXE;->A0l()V

    new-instance v2, LX/ldu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ldu;->userId:Ljava/lang/Long;

    iput-object v1, v2, LX/ldu;->presenceStatus:LX/lML;

    iput-object v3, v2, LX/ldu;->allCapabilities:Ljava/lang/Long;

    iput-object v4, v2, LX/ldu;->lastActiveTimeSeconds:Ljava/lang/Long;

    iput-object v6, v2, LX/ldu;->voipCapability:Ljava/lang/Long;

    iput-object v7, v2, LX/ldu;->alohaProxyUserId:Ljava/lang/Long;

    iput-object v8, v2, LX/ldu;->correlationId:Ljava/lang/Long;

    invoke-static {v2, v9, v10}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_1

    :cond_7
    iget-short v15, v2, LX/Akf;->A03:S

    const/16 v2, 0xa

    packed-switch v15, :pswitch_data_0

    :cond_8
    invoke-static {v13, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2

    :pswitch_0
    if-ne v14, v2, :cond_8

    goto :goto_3

    :pswitch_1
    const/16 v2, 0x8

    if-ne v14, v2, :cond_8

    goto :goto_4

    :pswitch_2
    if-ne v14, v2, :cond_8

    goto :goto_5

    :pswitch_3
    if-ne v14, v2, :cond_8

    goto :goto_6

    :pswitch_4
    if-ne v14, v2, :cond_8

    goto :goto_7

    :pswitch_5
    if-ne v14, v2, :cond_8

    goto :goto_8

    :pswitch_6
    if-ne v14, v2, :cond_8

    goto :goto_9

    :goto_3
    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :goto_4
    invoke-virtual {v13}, LX/lXE;->A0b()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    sget-object v1, LX/lML;->A01:LX/lML;

    goto :goto_2

    :cond_a
    sget-object v1, LX/lML;->A02:LX/lML;

    goto :goto_2

    :goto_5
    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :goto_6
    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :goto_7
    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :goto_8
    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :goto_9
    invoke-static {v13}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_b
    invoke-static {v13, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    invoke-static {v12, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ldu;

    iget-object v0, v7, LX/ldu;->userId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/ldu;->lastActiveTimeSeconds:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const-wide/16 v1, 0x0

    cmp-long v0, v25, v1

    if-nez v0, :cond_d

    :cond_c
    const-wide/16 v25, -0x1

    :cond_d
    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v3, Lcom/facebook/user/model/UserKey;

    invoke-direct {v3, v0, v8}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v1, v7, LX/ldu;->presenceStatus:LX/lML;

    sget-object v0, LX/lML;->A01:LX/lML;
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    :try_start_2
    iget-object v2, v7, LX/ldu;->allCapabilities:Ljava/lang/Long;

    iget-object v1, v7, LX/ldu;->alohaProxyUserId:Ljava/lang/Long;

    const/16 v22, 0x0

    new-instance v0, Lcom/facebook/presence/model/PresenceItem;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move/from16 v24, v5

    invoke-direct/range {v18 .. v27}, Lcom/facebook/presence/model/PresenceItem;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_e
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    new-instance v3, Lcom/facebook/presence/model/PresenceList;

    invoke-direct {v3, v0}, Lcom/facebook/presence/model/PresenceList;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const-string v2, "UNKNOWN"

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-interface {v1, v3, v0, v2, v4}, LX/lil;->FV1(Lcom/facebook/presence/model/PresenceList;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_2
    .catch LX/Jbt; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[presence_bladerunner] Error on data payload"

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public onFlowStatus(I)V
    .locals 7

    iget-object v1, p0, LX/la6;->A02:LX/6iB;

    monitor-enter v1

    :try_start_0
    iput p1, v1, LX/6iB;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit v1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/la6;->A00:LX/lil;

    invoke-interface {v0}, LX/lil;->Fmi()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/la6;->A03:Z

    iget-object v0, p0, LX/la6;->A01:LX/4WY;

    iget-object v0, v0, LX/4WY;->A00:LX/4WZ;

    iget-object v4, v0, LX/4WZ;->A00:LX/4Wa;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v4, LX/4Wa;->A02:LX/1lm;

    const/16 v0, 0x46

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_2

    const-string v1, "markRSDgwConnectEnd"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v4}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xca

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v0, v4, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "rs_dgw_connect_end"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :cond_2
    const-string v1, "markRSMqttConnectEnd"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_8
    invoke-static {v4}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xca

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, v4, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const-string v0, "rs_mqtt_connect_end"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    :goto_1
    invoke-static {v3}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "markRequestStreamConnectEnd"

    invoke-virtual {v2, v5, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_11
    invoke-static {v4}, LX/4Wa;->A00(LX/4Wa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0xca

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v0, v4, LX/4Wa;->A00:Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/inboxperf/perflogging/PresencePerfLoggingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x421c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h7;

    monitor-enter v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    const-string v0, "rs_connect_end"

    invoke-static {v1, v0, v0}, LX/1h7;->A00(LX/1h7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catch_2
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_19
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0j()V

    :goto_4
    invoke-static {v3}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_4
    :goto_5
    invoke-virtual {v2}, LX/1lm;->A00()V

    iget-object v0, p0, LX/la6;->A00:LX/lil;

    invoke-interface {v0}, LX/lil;->Fmg()V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :catchall_7
    move-exception v0

    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    throw v0
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTermination(ILjava/lang/String;Z)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic onTermination(ILjava/lang/String;ZI)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-void
.end method
