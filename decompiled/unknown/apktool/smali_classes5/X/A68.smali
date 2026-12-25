.class public abstract LX/A68;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "FBNMediaS2STracingHelper.addPoint"

    const v0, -0x44e4dcd5

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0, p1}, LX/A69;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->addPoint(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x4ea0a193

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4b9eb964    # 2.0804296E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 2

    const-string v1, "FBNMediaS2STracingHelper.annotate"

    const v0, -0x75c6649a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0, p1}, LX/A69;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->annotate(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x538ed537

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x72d6379b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z
    .locals 29

    const/4 v14, 0x1

    const-string v1, "FBNMediaS2STracingHelper.maybeStartUnifiedLogger"

    const v0, 0x413336c6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v13, 0x0

    move-object/from16 v1, p2

    if-nez p2, :cond_0

    const v0, -0x2877a2aa

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v13

    :cond_0
    :try_start_0
    move-object/from16 v2, p0

    invoke-static {v2, v1}, LX/A69;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMediaMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x3b0ef7e1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz p4, :cond_2

    sget-object v6, LX/1ST;->A04:LX/1ST;

    goto :goto_1

    :cond_2
    sget-object v6, LX/1ST;->A03:LX/1ST;

    :goto_1
    move-object/from16 v0, p1

    if-eqz p1, :cond_3

    const-string v3, "All"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_xapp_messaging_composer_send_logging_plugins_interfaces_mediamarker_MediaS2SMarkerInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Atp;

    iget-object v1, v0, LX/Atp;->A00:LX/KEC;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v1, LX/KEC;->A00:LX/1lm;

    const-string/jumbo v1, "xapp.messaging.composer.send.logging.mediamarker.MediaS2SMarkerInterfaceSpec"

    const-string v0, "getMediaS2SMarker"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_3
    sget-object v7, LX/A69;->A01:LX/1SO;

    if-eqz p5, :cond_4

    sget-object v7, LX/A69;->A00:LX/1SO;

    :cond_4
    const/16 v16, 0x0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const v0, 0x10340

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/A6A;

    const/4 v0, 0x5

    invoke-static {v0}, LX/A6C;->A00(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ae;

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1ae;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081097e000741dcL    # 4.066186854258621E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v21, 0x200000

    const v0, 0x36d30acc

    if-eqz p5, :cond_6

    const/high16 v21, 0x100000

    const v0, 0x36d329e1

    :cond_6
    const-string/jumbo v20, "ps2s_"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x64

    new-instance v15, LX/A6D;

    move-object/from16 v17, v15

    move/from16 v23, v13

    invoke-direct/range {v17 .. v23}, LX/A6D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const-string/jumbo v26, "sdk_"

    const/high16 v27, 0x400000

    new-instance v0, LX/A6D;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v28, v22

    move/from16 p0, v13

    invoke-direct/range {v23 .. v29}, LX/A6D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    new-instance v4, LX/YrJ;

    invoke-direct {v4, v2, v12}, LX/YrJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    new-instance v1, LX/A6E;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v20, v21

    move/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/A6E;-><init>(Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    goto :goto_3

    :cond_7
    const/high16 v19, 0x200000

    if-eqz p5, :cond_8

    const/high16 v19, 0x100000

    :cond_8
    const-string/jumbo v18, "ps2s_"

    const/16 v20, 0x64

    new-instance v15, LX/A6D;

    move-object/from16 v17, v16

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/A6D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    const-string/jumbo v24, "sdk_"

    const/high16 v25, 0x400000

    new-instance v0, LX/A6D;

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v26, v20

    move/from16 v27, v14

    invoke-direct/range {v21 .. v27}, LX/A6D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    new-instance v4, LX/bac;

    invoke-direct {v4, v2, v12}, LX/bac;-><init>(Lcom/facebook/auth/usersession/FbUserSession;I)V

    new-instance v1, LX/A6E;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move/from16 v24, v19

    move/from16 v25, v14

    invoke-direct/range {v20 .. v25}, LX/A6E;-><init>(Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    :goto_3
    filled-new-array {v15, v0, v1}, [LX/BRu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x404810

    new-instance v5, LX/4yO;

    invoke-direct {v5, v0, v1}, LX/4yO;-><init>(ILjava/util/List;)V

    const/16 v0, 0x4154

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SJ;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/1SP;->A02:LX/1SP;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v8, LX/1SV;->A03:LX/1SV;

    new-instance v4, LX/1SY;

    move v15, v14

    move/from16 v16, v13

    invoke-direct/range {v4 .. v16}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    new-instance p0, LX/Au1;

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p5}, LX/YrD;-><init>(LX/c87;LX/1SY;LX/1RO;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p0}, LX/YrD;->onStartFlow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x241d2d71

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v14

    :catchall_0
    move-exception v1

    const v0, -0x58b57708

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
