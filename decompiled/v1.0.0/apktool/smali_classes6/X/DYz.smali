.class public final LX/DYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtV;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4B(LX/D2J;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/D2J;->A01:LX/DqS;

    instance-of v0, v1, LX/DZ2;

    if-eqz v0, :cond_1

    check-cast v1, LX/DZ2;

    iget-object v3, v1, LX/DZ2;->A00:Ljava/lang/String;

    iget-boolean v2, v1, LX/DZ2;->A01:Z

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;->Companion:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete$Companion;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;->A00:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v7, p1, LX/D2J;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v6, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-static {v6, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$hasRequiredCutoverFields(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaChannel:LX/4OK;

    iget-wide v2, p1, LX/D2J;->A00:J

    iget-object v0, p1, LX/D2J;->A02:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    iput-object v7, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A01:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/DYp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/DYp;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_0

    iget-object v4, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "Cutover message delta dropped [seqId="

    const-string v0, "]: delta channel send failed"

    invoke-static {v4, v1, v0, v2, v3}, LX/Dtd;->A00(LX/Dtd;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/DZ3;

    if-eqz v0, :cond_2

    check-cast v1, LX/DZ3;

    iget-object v7, v1, LX/DZ3;->A02:Ljava/lang/String;

    iget-wide v4, v1, LX/DZ3;->A00:J

    iget-object v6, v1, LX/DZ3;->A03:Ljava/lang/String;

    iget-wide v2, v1, LX/DZ3;->A01:J

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->Companion:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction$Companion;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A02:Ljava/lang/String;

    iput-wide v4, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A00:J

    iput-object v6, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A03:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A01:J

    goto :goto_0

    :cond_2
    sget-object v0, LX/DZ4;->A00:LX/DZ4;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    goto :goto_1

    :cond_3
    sget-object v0, LX/DZ5;->A00:LX/DZ5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v4, v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    iget-wide v2, p1, LX/D2J;->A00:J

    const-string v1, "Cutover message delta invalid [seqId="

    const-string v0, "]: invalid operation"

    invoke-static {v4, v1, v0, v2, v3}, LX/Dtd;->A00(LX/Dtd;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "mps_reason_INVALID_CUTOVER_MESSAGE_DELTA"

    invoke-static {v5, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$requestResnapshot(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public FCw(LX/Czc;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaChannel:LX/4OK;

    new-instance v1, LX/DYq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/DYq;->A00:LX/Czc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_0

    iget-object v3, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const-string v0, "Force-thread-snapshot dropped: delta channel send failed"

    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FN5(LX/D1d;)V
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v8, v10, LX/D1d;->A00:I

    const/4 v0, 0x0

    if-nez v8, :cond_0

    iget-object v2, v10, LX/D1d;->A08:[B

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    invoke-static {v1, v2}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/4 v7, 0x0

    const-string v2, "reply_quoted_stanza_parse_failure"

    const-string v1, "RepliedToMessageBuilder"

    invoke-static {v2, v1, v2}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/3wF;->GHr(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/3wF;->report()V

    goto :goto_1

    :cond_0
    move-object v7, v0

    goto :goto_1

    :goto_0
    invoke-static {v3}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_6

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->quotedMessage_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    if-nez v2, :cond_1

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;

    if-eqz v2, :cond_6

    :cond_1
    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    iget-object v7, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata$QuotedMessage;->stanzaId_:Ljava/lang/String;

    if-eqz v7, :cond_6

    :goto_1
    move-object/from16 v1, p0

    iget-object v6, v1, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deliveryKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iget-object v11, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v11, :cond_2

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-wide v1, v10, LX/D1d;->A01:J

    iget-object v3, v10, LX/D1d;->A04:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    move v12, v4

    move v14, v5

    move-object v15, v3

    move-wide/from16 v17, v1

    invoke-interface/range {v11 .. v18}, LX/7WZ;->F51(IZILjava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v6}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getMdCoreNotifLogger(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/1bH;

    move-result-object v14

    iget-object v11, v10, LX/D1d;->A04:Ljava/lang/String;

    iget-wide v3, v10, LX/D1d;->A01:J

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    invoke-interface {v1, v11, v3, v4}, LX/DtZ;->EuG(Ljava/lang/String;J)V

    invoke-static {v14}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v13

    iget-object v12, v14, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    const/16 v1, 0x75

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3, v4}, LX/2L7;->A0r(Ljava/lang/String;J)V

    sget-object v1, LX/0PC;->A0Z:Ljava/lang/Integer;

    invoke-static {v12, v13, v2, v1, v11}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v12, v14, LX/1bH;->A02:LX/1bU;

    const-string v2, "MDCore app-layer delta received, otid="

    const-string v1, ", seqId="

    invoke-static {v2, v11, v1, v3, v4}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "notif_processing"

    invoke-virtual {v12, v1, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$maybeDispatchNotifAheadOfDeltaQueue(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;LX/D1d;)V

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaChannel:LX/4OK;

    move-object/from16 v16, v1

    iget-object v15, v10, LX/D1d;->A08:[B

    iget-object v12, v10, LX/D1d;->A06:Ljava/lang/String;

    iget-object v14, v10, LX/D1d;->A07:Ljava/lang/String;

    iget-object v13, v10, LX/D1d;->A05:Ljava/lang/String;

    iget-wide v1, v10, LX/D1d;->A02:J

    iget-object v10, v10, LX/D1d;->A03:LX/D1t;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/D1t;->A01:Ljava/lang/Long;

    :cond_3
    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12, v14, v13}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/DYt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/DYt;->A0A:[B

    iput v8, v9, LX/DYt;->A01:I

    iput-wide v3, v9, LX/DYt;->A02:J

    iput-object v11, v9, LX/DYt;->A05:Ljava/lang/String;

    iput-object v12, v9, LX/DYt;->A08:Ljava/lang/String;

    iput-object v14, v9, LX/DYt;->A09:Ljava/lang/String;

    iput-object v13, v9, LX/DYt;->A07:Ljava/lang/String;

    iput-wide v1, v9, LX/DYt;->A03:J

    iput-object v7, v9, LX/DYt;->A06:Ljava/lang/String;

    iput v5, v9, LX/DYt;->A00:I

    iput-object v0, v9, LX/DYt;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-interface {v0, v9}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_5

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "Skipping delta [seqId="

    const-string v0, "]: delta_channel_send_failed, threadId="

    invoke-static {v1, v0, v12, v3, v4}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    const-string v2, "delta_channel_send_failed"

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v2}, LX/7WZ;->F4x(ILjava/lang/String;)V

    :cond_4
    invoke-static {v6}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getMdCoreNotifLogger(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/1bH;

    move-result-object v1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v0, v2}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    if-nez v1, :cond_7

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;

    :cond_7
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0J()LX/CuH;

    move-result-object v2

    sget-object v1, LX/CuH;->A01:LX/CuH;

    if-ne v2, v1, :cond_0

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$SubProtocolPayload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$SubProtocol;->payload_:LX/6Uc;

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    invoke-static {v2, v1}, LX/Ysp;->A02(LX/6Uc;LX/Ysp;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-object v3, v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v2

    sget-object v1, LX/CuJ;->A01:LX/CuJ;

    if-ne v2, v1, :cond_0

    if-nez v3, :cond_9

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$BumpExistingMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_a

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-eqz v1, :cond_0

    :cond_a
    iget-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    goto/16 :goto_1
.end method

.method public FS6(J)V
    .locals 2

    iget-object v0, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getSubscriptionTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/OIW;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/OIW;->A04:Ljava/lang/Long;

    return-void
.end method

.method public FSO(LX/D0z;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deliveryKeyCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v8

    iget-object v6, v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v7, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    iget-wide v9, p1, LX/D0z;->A00:J

    iget-object v11, p1, LX/D0z;->A01:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, LX/7WZ;->FW2(IIJLjava/lang/String;)V

    :cond_0
    iget-object v6, v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->deltaChannel:LX/4OK;

    iget-object v4, p1, LX/D0z;->A03:[B

    iget-wide v1, p1, LX/D0z;->A00:J

    iget-object v0, p1, LX/D0z;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/DYs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/DYs;->A03:[B

    iput-wide v1, v3, LX/DYs;->A01:J

    iput-object v0, v3, LX/DYs;->A02:Ljava/lang/String;

    iput v8, v3, LX/DYs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v3, "Persistence store event dropped [seqId="

    const-string v0, "]: delta channel send failed"

    invoke-static {v4, v3, v0, v1, v2}, LX/Dtd;->A00(LX/Dtd;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->loggingCoordinator:LX/7WZ;

    if-eqz v1, :cond_1

    const-string v0, "delta_channel_send_failed"

    invoke-interface {v1, v8, v0}, LX/7WZ;->F4x(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FZq(LX/Ctr;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$cancelMpsSubscription(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V

    :cond_0
    const-string v0, "mps_reason_"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$requestResnapshot(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;)V

    return-void
.end method

.method public Fhk()V
    .locals 4

    iget-object v3, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v1, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    const-string v0, "MPS subscription was already initialized"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getSubscriptionTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/OIW;

    move-result-object v2

    sget-object v1, LX/Ctp;->A06:LX/Ctp;

    const/16 v0, 0x6b1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$onMpsSubscribed(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V

    :cond_0
    return-void
.end method

.method public Fhl(LX/Ctt;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v0, "MPS subscription initialization failed: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v4, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getSubscriptionTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/OIW;

    move-result-object v2

    sget-object v1, LX/Ctp;->A07:LX/Ctp;

    const/16 v0, 0x195

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Ctt;->A01:LX/Ctt;

    if-eq p1, v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->subscriptionScope:LX/DxS;

    const/16 v0, 0x46

    invoke-static {p1, v3, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public Fhm(JJ)V
    .locals 11

    iget-object v4, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v2, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->debugLogger:LX/Dtd;

    const-string v5, "MPS subscription initialized consumerSequenceId="

    const-string v6, " latestSequenceId="

    move-wide v7, p1

    move-wide v9, p3

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsMDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getSubscriptionTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/OIW;

    move-result-object v5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, v5, LX/OIW;->A03:Ljava/lang/Long;

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getSubscriptionTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)LX/OIW;

    move-result-object v2

    sget-object v1, LX/Ctp;->A06:LX/Ctp;

    const-string v5, "consumerSequenceId="

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OIW;->A00(LX/Ctp;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isMpsSubscriptionCallbacksEnabled$delegate:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$onMpsSubscribed(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)V

    :cond_1
    return-void
.end method

.method public FkI(LX/D2P;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-wide v2, p1, LX/D2P;->A01:J

    iget-object v1, p1, LX/D2P;->A05:Ljava/lang/String;

    const-string v0, "unconsumed_mps_delta_kind_thread_activity_context"

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$enqueueCursorAdvance(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fkw(LX/D2Q;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p1, LX/D2Q;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getThreadMetadataTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;

    move-result-object v3

    iget-object v10, p1, LX/D2Q;->A02:Ljava/lang/Long;

    iget-object v8, p1, LX/D2Q;->A03:Ljava/lang/Long;

    iget-object v2, v3, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A02:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeThreadMetadataTracker;J)LX/BqS;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/D0S;

    iget-wide v2, v11, LX/D0S;->A00:J

    invoke-static {v10}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    sget-object v2, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    new-instance v11, LX/D0S;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/D0S;->A00:J

    iput-wide v0, v11, LX/D0S;->A01:J

    iput-wide v2, v11, LX/D0S;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-wide v1, p1, LX/D2Q;->A01:J

    const-string v0, "unconsumed_mps_delta_kind_thread_timestamp"

    invoke-static {v3, v1, v2, v9, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$enqueueCursorAdvance(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v0, v11, LX/D0S;->A01:J

    goto :goto_0
.end method

.method public Fn0(JLjava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DYz;->A00:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    const-string v0, "unconsumed_mps_delta_kind"

    invoke-static {v1, p1, p2, p3, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$enqueueCursorAdvance(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
