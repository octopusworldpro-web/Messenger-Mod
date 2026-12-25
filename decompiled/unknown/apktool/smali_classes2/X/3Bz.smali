.class public final LX/3Bz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;
.implements LX/4Lr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Bz;->$t:I

    iput-object p1, p0, LX/3Bz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    check-cast p0, LX/3Bz;

    const-string v0, "act_attachment_xma_receiver_fetch_prefetch_notification"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast p1, LX/2ds;

    if-eqz p2, :cond_1

    const-string v0, "act_attachment_xma_receiver_fetch_prefetch_notification_client_xma_pk"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Long;

    :goto_0
    const-string v0, "act_attachment_xma_receiver_fetch_prefetch_notification_content_ref"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    if-nez p0, :cond_3

    const-string v1, "XmaRFPrefetchACTObserver"

    const-string/jumbo v0, "xma_rf_prefetch_missing_xma_pk"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object p0, v3

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    const-string v2, "XmaRFPrefetchACTObserver"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "xma_rf_prefetch_missing_content_ref xmaPk=%d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    iget-object v0, p1, LX/2ds;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    new-instance v0, LX/43G;

    invoke-direct {v0, p1, p0, v3}, LX/43G;-><init>(LX/2ds;Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v0, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ForegroundPrefetchMediaMessages"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string/jumbo v0, "xma_rf_prefetch_"

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Ld;->A05:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-static {v2, v1, v0}, LX/1Ld;->A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    check-cast p0, LX/3Bz;

    const-string v0, "act_attachment_prefetch_notification"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "act_attachment_prefetch_notification_metadata"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/mcftypeholder/McfTypeHolder;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/mcftypeholder/McfTypeHolder;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    const-string v0, "ACTAttachmentMetadataInfo"

    invoke-virtual {v2, v0}, Lcom/mcftypeholder/McfTypeHolder;->eligibleToConvertToTargetClass(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5ec76c93

    new-instance v0, LX/3V9;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-static {v0}, Lcom/mcrypto/AdvancedCryptoTransportMCFBridgejniDispatcher;->ACTAttachmentMetadataInfoGetMessagePkNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/mcrypto/AdvancedCryptoTransportMCFBridgejniDispatcher;->ACTAttachmentMetadataInfoGetAttachmentPkNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide p1

    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2do;

    iget-object v0, v0, LX/2do;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2kS;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v1}, LX/2kS;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    check-cast p0, LX/3Bz;

    const-string v0, "act_attachment_video_prefetch_notification"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "act_attachment_prefetch_notification_metadata"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/mcftypeholder/McfTypeHolder;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/mcftypeholder/McfTypeHolder;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    const-string v0, "ACTAttachmentMetadataInfo"

    invoke-virtual {v2, v0}, Lcom/mcftypeholder/McfTypeHolder;->eligibleToConvertToTargetClass(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5ec76c93

    new-instance v0, LX/3V9;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-static {v0}, Lcom/mcrypto/AdvancedCryptoTransportMCFBridgejniDispatcher;->ACTAttachmentMetadataInfoGetMessagePkNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/mcrypto/AdvancedCryptoTransportMCFBridgejniDispatcher;->ACTAttachmentMetadataInfoGetAttachmentPkNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide p1

    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2do;

    iget-object v0, v0, LX/2do;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2kS;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v1}, LX/2kS;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    check-cast p0, LX/3Bz;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "MCAMailboxTransportAttachmentUploadStartNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2gB;

    if-eqz p2, :cond_0

    const-string v0, "attachment_pk"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "total_file_size"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v2, v3}, LX/2gB;->A00(LX/2gB;Ljava/lang/String;)LX/BqS;

    move-result-object v1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c6A;

    instance-of v2, v0, LX/GsO;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LX/GsO;

    iget-wide v8, v2, LX/GsO;->A01:J

    const-wide/16 v4, 0x0

    new-instance v2, LX/GsO;

    invoke-direct/range {v2 .. v9}, LX/GsO;-><init>(Ljava/lang/String;JJJ)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "MCAMailboxTransportAttachmentUploadCompleteNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2gB;

    if-eqz p2, :cond_0

    const-string v0, "attachment_pk"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/2gB;->A00(LX/2gB;Ljava/lang/String;)LX/BqS;

    move-result-object v1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c6A;

    instance-of v2, v0, LX/JTw;

    if-eqz v2, :cond_1

    move-object v2, v0

    goto/16 :goto_1

    :cond_1
    instance-of v2, v0, LX/GsO;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, LX/GsO;

    iget-wide v4, v2, LX/GsO;->A02:J

    iget-wide v6, v2, LX/GsO;->A01:J

    new-instance v2, LX/JTw;

    invoke-direct/range {v2 .. v7}, LX/JTw;-><init>(Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    new-instance v2, LX/JTw;

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, LX/JTw;-><init>(Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "MCAMailboxTransportAttachmentTranscodeStartNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v6, LX/2gB;

    if-eqz p2, :cond_0

    const-string v0, "attachment_pk_array"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string/jumbo v0, "total_file_size_array"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_0

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_3

    move v4, v0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v6, v9}, LX/2gB;->A00(LX/2gB;Ljava/lang/String;)LX/BqS;

    move-result-object v2

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/GsA;

    if-eqz v0, :cond_4

    const-wide/16 v10, 0x0

    new-instance v8, LX/GsO;

    move-wide p1, v12

    invoke-direct/range {v8 .. v15}, LX/GsO;-><init>(Ljava/lang/String;JJJ)V

    invoke-interface {v2, v1, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "MCAMailboxTransportAttachmentUploadProgressNotification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v2, LX/2gB;

    if-eqz p2, :cond_0

    const-string v0, "attachment_pk"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bytes_uploaded"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3}, LX/2gB;->A00(LX/2gB;Ljava/lang/String;)LX/BqS;

    move-result-object v1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c6A;

    instance-of v2, v0, LX/GsO;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LX/GsO;

    iget-wide v6, v2, LX/GsO;->A02:J

    iget-wide v8, v2, LX/GsO;->A01:J

    new-instance v2, LX/GsO;

    invoke-direct/range {v2 .. v9}, LX/GsO;-><init>(Ljava/lang/String;JJJ)V

    :goto_1
    invoke-interface {v1, v0, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x726e70a4 -> :sswitch_3
        0x194f025b -> :sswitch_2
        0x3b77cc68 -> :sswitch_1
        0x5a399549 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v2, p0

    check-cast v2, LX/3Bz;

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "FTSFetchOccamThreadsRequestedNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v2, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    const-string v2, "FtsThreadsFetchHandler"

    const/4 v3, 0x0

    move-object/from16 v9, p2

    if-nez p2, :cond_1

    iget-object v0, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string/jumbo v0, "parsePayload: null payload; dropping GraphQL FTS fetch request"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "older_than_ms"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    const-string/jumbo v0, "session_id"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v8, Ljava/lang/String;

    :goto_2
    const-string v0, "fetch_occam_task_delay_s"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    const-string/jumbo v0, "index_eb_messages_task_delay_s"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    const-string/jumbo v0, "logging_enabled"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v10, Ljava/lang/Boolean;

    :goto_5
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-lez v5, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v12, :cond_e

    if-eqz v11, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v14, LX/3bh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, LX/3bh;->A02:J

    iput-object v8, v14, LX/3bh;->A03:Ljava/lang/String;

    iput v7, v14, LX/3bh;->A00:I

    iput v6, v14, LX/3bh;->A01:I

    iput-boolean v5, v14, LX/3bh;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_6

    :cond_2
    instance-of v0, v10, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_5

    :cond_3
    move-object v10, v3

    goto :goto_5

    :cond_4
    move-object v11, v3

    goto :goto_4

    :cond_5
    move-object v12, v3

    goto :goto_3

    :cond_6
    move-object v8, v3

    goto/16 :goto_2

    :cond_7
    move-object v5, v3

    goto/16 :goto_1

    :goto_6
    :try_start_0
    iget v0, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-ltz v0, :cond_c

    iget-object v6, v14, LX/3bh;->A03:Ljava/lang/String;

    iget-wide v0, v14, LX/3bh;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget v7, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-gez v7, :cond_8

    const-string v0, "handleRequest: handler not registered; dropping request"

    :goto_7
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_8
    iget-object v1, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03:LX/DxS;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v15

    iget-object v8, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "handleRequest: coalescing rerun for in-flight page"

    goto :goto_7

    :cond_9
    iget v0, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-eq v0, v7, :cond_b

    invoke-virtual {v8, v6, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const-string v0, "handleRequest: no active fetch scope; dropping request"

    goto :goto_7

    :cond_b
    const/16 p2, 0x6

    new-instance v0, LX/DwX;

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    invoke-direct/range {v16 .. v21}, LX/DwX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    new-instance v12, LX/4B1;

    move-object/from16 v18, v1

    move/from16 p0, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, LX/4B1;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;Ljava/lang/Object;LX/0Cn;Lkotlin/jvm/functions/Function1;LX/DxS;I)V

    invoke-virtual {v0, v12}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    iget-object v0, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit v5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    iget-object v0, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "handlePayload: handler fully detached; dropping request"

    goto/16 :goto_0

    :cond_e
    iget-object v0, v13, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string/jumbo v0, "parsePayload: malformed payload keys="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; dropping GraphQL FTS fetch request"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    invoke-static {v13}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MoY;

    invoke-direct {v0, v14, v13, v3, v1}, LX/MoY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 11

    iget v0, p0, LX/3Bz;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v3, LX/1uP;

    iget-object v0, v3, LX/1uP;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4FF;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/1uP;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v3, LX/1uP;->A00:LX/4Lr;

    invoke-virtual {v1, v0, p1, p2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    invoke-interface {v2, p3}, LX/4FF;->Fac(Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p3, :cond_0

    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1y9;

    const-string v1, "MEMContextConnectionStateChangeUserInfoKey"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    const-string v1, "MEMContextConnectionStateChangeSourceUserInfoKey"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v9, -0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    const-string v1, "MEMContextConnectionStateChangeReasonUserInfoKey"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_1
    const/4 v1, 0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v2, "MEMContextSequenceStateUserInfoKey"

    const-string v3, "MEMContextDNSResolutionMethodUserInfoKey"

    const-string v4, "MEMContextConnectionIpAddressesUserInfoKey"

    if-ne v5, v1, :cond_6

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, "MEMContextConnectionWinnerStreamIpAddressUserInfoKey"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v1, "MEMContextConnectionWinnerStreamPortUserInfoKey"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_2
    const-string v1, "MEMContextConnectionIdUserInfoKey"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_3
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_1
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, LX/1y9;->A04:LX/4Jh;

    invoke-interface/range {v3 .. v9}, LX/4Jh;->AfT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_2
    const/4 v7, -0x1

    goto :goto_3

    :cond_3
    const/4 v8, -0x1

    goto :goto_2

    :cond_4
    const/4 v7, -0x1

    goto :goto_1

    :cond_5
    const/4 v6, -0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    if-ne v5, v1, :cond_8

    const-string v1, "MEMContextConnectionTokenReasonUserInfoKey"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_7
    iget-object v0, v0, LX/1y9;->A04:LX/4Jh;

    invoke-interface {v0, v6, v7, v9}, LX/4Jh;->AfU(III)V

    return-void

    :cond_8
    if-nez v5, :cond_0

    const-string v1, "MEMContextConnectionFailureCodeUserInfoKey"

    invoke-static {v1, p3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_4
    const-string v1, "MEMContextDisconnectFlagsUserInfoKey"

    invoke-static {v1, p3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_9
    invoke-static {v3, p3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_5
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1y9;->A04:LX/4Jh;

    invoke-interface/range {v3 .. v10}, LX/4Jh;->AoG(Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-void

    :cond_a
    const/4 v10, -0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    goto :goto_4

    :pswitch_1
    const-string/jumbo v0, "mca_mailbox_attachment_insert_notification"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string/jumbo v0, "message_id"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, LX/2dp;

    iget-object v0, v0, LX/2dp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2kS;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3}, LX/2kS;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v7, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v7, LX/2h7;

    iget-object v0, v7, LX/2h7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/2h7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "MCINotificationKeyTableUpdateActionsMap"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "contacts"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/2h7;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v1, 0x10

    new-instance v0, LX/GqP;

    invoke-direct {v0, v1, v5, v6, v2}, LX/GqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_e
    const/4 v1, 0x2

    new-instance v0, LX/GqV;

    invoke-direct {v0, v7, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :pswitch_3
    const/4 v4, 0x0

    if-eqz p3, :cond_f

    const-string v0, "MCINotificationKeyUpdatedTables"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_f
    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v3, LX/2et;

    iget-object v6, v3, LX/2et;->A01:LX/2eu;

    iget-object v5, v3, LX/2et;->A06:LX/2lg;

    iget-object v0, v3, LX/2et;->A07:LX/2eq;

    iget-object v0, v0, LX/2eq;->A04:LX/3Yn;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    const-string/jumbo v0, "pymk_see_more_sync_state"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v5, :cond_11

    iget-boolean v0, v5, LX/2lg;->A05:Z

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/2lg;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/2lg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iget-boolean v0, v6, LX/2eu;->A02:Z

    if-nez v0, :cond_13

    if-nez v1, :cond_13

    if-eqz v2, :cond_0

    :cond_13
    const-string/jumbo v0, "network_requests"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string/jumbo v0, "sync_groups"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_14
    invoke-virtual {v3}, LX/2et;->A02()V

    return-void

    :pswitch_4
    if-eqz p3, :cond_0

    const-string v0, "MCINotificationKeyUpdatedTables"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    const-string v0, "client_attachments"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v3, LX/2fE;

    iget-object v8, v3, LX/2fE;->A00:LX/2fF;

    iget-object v0, v3, LX/2fE;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v5, 0x17

    new-instance v4, LX/3JQ;

    invoke-direct/range {v4 .. v9}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9, v1}, LX/3Ao;->cancel(Z)Z

    :cond_15
    iget-object v2, v3, LX/2fE;->A05:Ljava/util/concurrent/Executor;

    const/4 v1, 0x4

    new-instance v0, LX/PnV;

    invoke-direct {v0, v3, v1}, LX/PnV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :pswitch_5
    if-eqz p3, :cond_0

    const-string/jumbo v0, "migrated_thread_key"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v1, LX/1oz;

    iget-object v0, v1, LX/1oz;->A0K:LX/1oV;

    iget-object v1, v1, LX/1oz;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/1oV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t2;

    const-string v8, "Tincan migration handler called but tincan is deleted"

    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v1 .. v9}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1oV;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    if-eqz p3, :cond_0

    const-string v0, "MEMOnScreenDisplayMessage"

    invoke-static {v0, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    const-string v1, "SecureMessageOverWAMailboxImpl"

    const-string/jumbo v0, "message for OSD is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    if-eqz p3, :cond_0

    const-string v1, "MCINotificationKeyChangedStoredProcedures"

    sget-object v0, Lcom/facebook/msys/mca/Mailbox;->$redex_init_class:Lcom/facebook/msys/mca/Mailbox;

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, Ljava/util/Set;

    :goto_6
    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v0, Lcom/facebook/msys/mca/Mailbox;->mStoredProcedureChangedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ha;

    invoke-interface {v0, v2}, LX/4Ha;->Fh7(Ljava/util/Set;)V

    invoke-interface {v0, v2, p3}, LX/4Ha;->Fh8(Ljava/util/Set;Ljava/util/Map;)V

    goto :goto_7

    :cond_16
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_6

    :pswitch_8
    if-eqz p3, :cond_0

    const-string v1, "MCINotificationKeyChangedStoredProcedures"

    sget-object v0, Lcom/facebook/msys/mca/Mailbox;->$redex_init_class:Lcom/facebook/msys/mca/Mailbox;

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v0, Lcom/facebook/msys/mca/Mailbox;->mStoredProcedureChangedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_8

    :pswitch_9
    invoke-static {p0, p1, p3}, LX/3Bz;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_a
    invoke-static {p0, p1, p3}, LX/3Bz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1, p3}, LX/3Bz;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_c
    invoke-static {p0, p1, p3}, LX/3Bz;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_d
    invoke-static {p0, p1, p3}, LX/3Bz;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1y9;

    iget-object v0, v0, LX/1y9;->A04:LX/4Jh;

    invoke-interface {v0, p3}, LX/4Jh;->Anf(Ljava/util/Map;)V

    return-void

    :pswitch_f
    iget-object v6, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v6, LX/1oz;

    const/4 v5, 0x0

    if-eqz p3, :cond_1a

    const-string v0, "MEMOfflineHandlingCompletionNotificationMessageCountKey"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_18
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17000d4401L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/DtZ;->GYY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v6, LX/1oz;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v6, LX/1oz;->A07:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->A5s()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v3, v6, LX/1oz;->A02:Landroid/os/Handler;

    new-instance v2, LX/43B;

    invoke-direct {v2, v6, v5, v4}, LX/43B;-><init>(LX/1oz;Ljava/lang/Integer;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1a
    move-object v1, v5

    goto :goto_9

    :cond_1b
    invoke-static {v6, v5, v4}, LX/1oz;->A02(LX/1oz;Ljava/lang/Integer;I)V

    return-void

    :pswitch_10
    iget-object v2, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v2, LX/1oz;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/1oz;->A0e:J

    iget-object v0, v2, LX/1oz;->A0W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :pswitch_11
    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v1, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4524

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2hu;

    iget-object v1, v0, LX/2hu;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1c
    iget-object v0, p0, LX/3Bz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1oz;

    iget-object v1, v0, LX/1oz;->A09:LX/1oL;

    sget-object v0, LX/eQl;->A02:LX/RCJ;

    invoke-virtual {v1, v0, v2}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_11
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
