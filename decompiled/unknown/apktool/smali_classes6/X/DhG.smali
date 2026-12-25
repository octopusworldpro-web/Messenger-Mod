.class public final LX/DhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DP;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0qM;

.field public final A02:LX/13Y;

.field public final A03:LX/DHd;

.field public final A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A05:LX/0T4;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)V
    .locals 3

    const/16 v1, 0x22

    new-instance v0, LX/SgH;

    invoke-direct {v0, v1}, LX/SgH;-><init>(I)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/DhG;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v0, p0, LX/DhG;->A06:Lkotlin/jvm/functions/Function0;

    const v0, 0xc15f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DhG;->A02:LX/13Y;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, LX/DhG;->A01:LX/0qM;

    new-instance v0, LX/DHd;

    invoke-direct {v0, p0}, LX/DHd;-><init>(LX/DhG;)V

    iput-object v0, p0, LX/DhG;->A03:LX/DHd;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x50

    new-instance v0, LX/SkV;

    invoke-direct {v0, p0, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/DhG;->A05:LX/0T4;

    return-void
.end method

.method private final A00(Ljava/lang/String;J)LX/6OR;
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/DhG;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v1, LX/1Hp;

    invoke-direct {v1}, LX/1Hp;-><init>()V

    sget-object v0, LX/1QZ;->A00:LX/1QZ;

    invoke-static {v1, v2, v0, v3, v4}, LX/6OQ;->A00(LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/8Ez;Ljava/lang/Long;Ljava/lang/String;)LX/6OR;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p2, p3}, LX/YqH;->onAnnotateSequenceId(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/YqH;->onAnnotateDeltaCount(I)V

    invoke-virtual {v3, v0}, LX/YqH;->onAnnotateOrderInDeltas(I)V

    const-string v2, "e2ee_mps"

    iget-object v1, v3, LX/YqH;->A02:LX/1SY;

    const-string v0, "delta_source"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/YqH;->onAnnotateDeltaType(Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v5
.end method

.method public static A01(LX/YqH;Ljava/lang/Object;J)LX/5z1;
    .locals 2

    new-instance v1, LX/5z1;

    invoke-direct {v1, p1}, LX/5z1;-><init>(Ljava/lang/Object;)V

    iput-wide p2, v1, LX/Br1;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Br1;->A01:Z

    if-eqz p0, :cond_0

    const-string v0, "Handled"

    invoke-virtual {p0, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public static final A02(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StackTraceElement;

    const-string v3, "delta_parse_exception"

    const-string v2, "MessengerE2EEDeltaParser"

    const v1, 0x210e3513

    const/4 v0, 0x1

    invoke-static {v3, v2, v3, v1, v0}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v5

    const-string v0, "envelope"

    invoke-virtual {v5, v0, p2}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-virtual {v5, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    const-string v1, "."

    const-string v0, ":"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "throw_site"

    invoke-virtual {v5, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "payload_type"

    invoke-virtual {v5, v0, v1}, LX/3wF;->ABj(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v5}, LX/3wF;->report()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Ftv([B)Ljava/util/List;
    .locals 43

    const-string v6, "MessengerE2EEDeltaParser"

    const-string v21, "MessengerE2EEDeltaParser: payloadType="

    const-string v22, "deltaApplicators count="

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A01:LX/0T4;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;->A00([B)Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;

    const/16 v16, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_42

    :try_start_1
    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$E2EEDeltaEnvelope;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta$$serializer;

    invoke-virtual {v2, v0, v3}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;

    iget v2, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    move/from16 v42, v2

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    move-wide/from16 v40, v2

    const-string v4, "E2EEDelta"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v20

    iget-object v2, v1, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/DhG;->A02:LX/13Y;

    move-object/from16 v39, v3

    invoke-static/range {v39 .. v39}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5vi;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x4

    new-instance v3, LX/VmW;

    invoke-direct {v3, v1, v5}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v13

    iget-object v1, v1, LX/DhG;->A03:LX/DHd;

    move-object/from16 v38, v1

    const/4 v7, 0x1

    const/4 v4, 0x2

    iget v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    if-ne v1, v4, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    const/16 v23, 0x0

    if-eqz v2, :cond_0

    array-length v1, v2

    if-eqz v1, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b

    :try_start_2
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    invoke-static {v1, v2}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v27

    check-cast v27, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    :catch_0
    :try_start_3
    const-string v2, "admin_message_parse_failure"

    const-string v1, "E2eeAdminMessageExtractor"

    invoke-static {v2, v1, v2}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v1

    invoke-virtual {v1}, LX/3wF;->report()V

    :cond_0
    move-object/from16 v27, v23

    :goto_0
    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v3

    move-object/from16 v33, v23

    move/from16 v34, v7

    invoke-static/range {v23 .. v34}, LX/DRM;->A00(LX/8Nq;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/Bvk;

    move-result-object v1

    goto/16 :goto_15

    :cond_1
    if-ne v1, v7, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    const/16 v29, 0x0

    if-eqz v2, :cond_2

    array-length v1, v2

    if-eqz v1, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    :try_start_4
    sget-object v1, Lcom/mcrypto/memtransportevent/TransportEvent;->DEFAULT_INSTANCE:Lcom/mcrypto/memtransportevent/TransportEvent;

    invoke-static {v1, v2}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/mcrypto/memtransportevent/TransportEvent;

    goto/16 :goto_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    :catch_1
    :try_start_5
    const-string v2, "transport_event_parse_failure"

    const-string v1, "E2eeTransportEventAdminMessageExtractor"

    invoke-static {v2, v1, v2}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v1

    invoke-virtual {v1}, LX/3wF;->report()V

    :cond_2
    move-object/from16 v3, v29

    goto/16 :goto_14

    :cond_3
    iget-object v11, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    invoke-static {v11}, LX/DMH;->A00([B)LX/DF7;

    move-result-object v1

    iget-object v8, v1, LX/DF7;->A02:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;

    if-eqz v8, :cond_39

    iget-object v3, v1, LX/DF7;->A01:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;

    iget-object v1, v1, LX/DF7;->A00:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;

    const/16 v17, 0x0

    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    if-nez v4, :cond_4

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;

    :cond_4
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;

    move-result-object v1

    iget v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    const/4 v12, 0x1

    if-eq v1, v7, :cond_5

    const/4 v12, 0x0

    :cond_5
    if-eqz v12, :cond_6

    goto/16 :goto_f

    :cond_6
    iget v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->payloadCase_:I

    const/4 v12, 0x1

    if-eq v1, v7, :cond_7

    const/4 v12, 0x0

    :cond_7
    if-eqz v12, :cond_39

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v4, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->contentCase_:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    const/16 v1, 0x13

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v14

    if-nez v14, :cond_a

    const/16 v1, 0x10

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v1

    if-nez v1, :cond_a

    :try_start_6
    iget-object v4, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-object/from16 v28, v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v33

    if-nez v28, :cond_9

    sget-object v28, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_9
    sget-object v5, LX/DNZ;->A00:LX/DNZ;

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v3}, LX/DNZ;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;)I

    move-result v34

    invoke-static {v8}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/DRM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v3

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v32, v4

    invoke-static/range {v23 .. v34}, LX/DRM;->A00(LX/8Nq;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/Bvk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_16

    :cond_a
    if-eqz v14, :cond_b

    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0L()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$EditMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    goto :goto_1

    :cond_b
    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Content;->A0N()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ReactionMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :goto_1
    if-nez v1, :cond_c

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_c
    iget-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_d
    if-eqz v1, :cond_38

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-object v12, v3

    if-nez v3, :cond_e

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_e
    iget v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payloadCase_:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    invoke-static {v3, v4}, LX/002;->A0y(II)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-nez v12, :cond_f

    :try_start_7
    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_f
    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationDataCase_:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_10

    const/4 v1, 0x0

    :cond_10
    if-eqz v1, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-ne v2, v7, :cond_16

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;

    :goto_2
    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->actions_:LX/8Of;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;

    iget v8, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionTypeCase_:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    const/16 v1, 0x66

    invoke-static {v8, v1}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v1, :cond_11

    :try_start_8
    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    move-result-object v1

    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->actionCase_:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    const/16 v1, 0x65

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    const/16 v5, 0x65

    invoke-static {v8, v5}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v1, :cond_14

    if-ne v8, v5, :cond_12

    :try_start_9
    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;

    goto :goto_4

    :cond_12
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;

    :goto_4
    iget v2, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->actionCase_:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    const/16 v1, 0x66

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v1, :cond_14

    :try_start_a
    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    iget-object v8, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/87a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/87a;->A00:J

    iput-object v8, v4, LX/87a;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/87a;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/86y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/86y;->A00:LX/87a;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_5
    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_13

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_13
    iget-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v4, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    iget-object v13, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    iget-object v12, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    new-instance v8, LX/Dhb;

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v17

    move-wide/from16 v32, v4

    move-wide/from16 v34, v1

    invoke-direct/range {v23 .. v35}, LX/Dhb;-><init>(LX/Bvk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    new-instance v2, LX/Dgr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Dgr;->A00:LX/Dhb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0H()LX/CuC;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    if-ne v8, v5, :cond_15

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->actionType_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;

    :goto_7
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->A0H()LX/Cu7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncMessageAction;->A0H()LX/Ctv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    const-string v23, "Unhandled metadataSync action: actionType="

    const-string v25, ", chatAction="

    const-string v27, ", messageAction="

    invoke-static/range {v23 .. v28}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "MpsDeltaAdapter"

    invoke-virtual {v2, v1, v4}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncAction$SyncChatAction;

    goto :goto_7

    :cond_16
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$MetadataSyncNotification;

    goto/16 :goto_2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :cond_17
    invoke-static {v2, v4}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-ne v2, v4, :cond_18

    :try_start_b
    iget-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData;->applicationData_:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;

    goto :goto_8

    :cond_18
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;

    :goto_8
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-object/from16 v28, v1

    if-nez v1, :cond_19

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_19
    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v33

    if-nez v28, :cond_1a

    sget-object v28, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v1

    move/from16 v34, v9

    invoke-static/range {v23 .. v34}, LX/DRM;->A00(LX/8Nq;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/Bvk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v1, v17

    invoke-static {v0, v1, v10, v5, v13}, LX/DRM;->A01(Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;LX/DHd;LX/Dvp;Ljava/util/List;LX/0T4;)LX/5Og;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1b

    iget-object v2, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$ApplicationData$AIBotResponseMessage;->serializedExtras_:Ljava/lang/String;

    goto :goto_9

    :cond_1b
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :try_start_c
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x2ed

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 v1, 0x20f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "message_content"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v5, :cond_1d

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_1c

    const-string v1, "content"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_1c

    const-string v1, "error_message"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    goto :goto_b

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_a
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :catch_2
    :try_start_d
    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "MpsDeltaAdapter"

    const-string v1, "Failed to parse serialized_extras for GenAI error"

    invoke-virtual {v5, v2, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    move-object/from16 v11, v17

    :goto_b
    if-eqz v11, :cond_3c

    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    const-wide/16 v18, 0x1

    add-long v1, v1, v18

    const-string v5, "genai_error_"

    invoke-static {v5, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Bvp;->A01(Ljava/lang/String;)LX/BwM;

    move-result-object v5

    invoke-static {v5, v11}, LX/BwM;->A00(LX/BwM;Ljava/lang/String;)V

    invoke-static {v5}, LX/Bvq;->A01(LX/VdM;)LX/Bw9;

    move-result-object v13

    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v5

    invoke-static {v5, v8}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v11

    iget-object v5, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    move-object/from16 v30, v5

    invoke-virtual {v11, v5}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v5

    iget-object v11, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    invoke-virtual {v5, v11}, LX/Bw7;->A08(Ljava/lang/String;)LX/Bw7;

    move-result-object v15

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v15, LX/BrS;->A00:LX/ip2;

    const-string v5, "timestamp_ms"

    invoke-interface {v12, v14, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v13}, LX/Bw7;->A0B(LX/Dqo;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v4}, LX/Bw7;->A0E(Ljava/lang/Integer;)V

    invoke-virtual {v15}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v27

    iget-wide v4, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    add-long v4, v4, v18

    new-instance v23, LX/6WD;

    move-object/from16 v24, v17

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v17

    move-wide/from16 v33, v4

    move-wide/from16 v35, v1

    move/from16 v37, v9

    invoke-direct/range {v23 .. v37}, LX/6WD;-><init>(LX/D2x;Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;LX/6QU;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/DhC;

    invoke-direct {v1, v10, v2}, LX/DhC;-><init>(LX/Dvp;Ljava/util/List;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Created GenAI error admin message from AI bot response extras. threadId="

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v11, v1, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MpsDeltaAdapter"

    invoke-virtual {v4, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1e
    sget-object v3, LX/fay;->A00:LX/fay;

    goto/16 :goto_17

    :cond_1f
    if-nez v12, :cond_20

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_20
    iget v3, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->payloadCase_:I

    const/4 v4, 0x1

    if-eq v3, v7, :cond_21

    const/4 v4, 0x0

    :cond_21
    if-eqz v4, :cond_39

    invoke-static {v8}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v3

    iget-object v12, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->secondaryOtid_:Ljava/lang/String;

    invoke-static {v12}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_23

    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v3, :cond_22

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_22
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v4

    sget-object v3, LX/CuJ;->A0D:LX/CuJ;

    if-ne v4, v3, :cond_23

    :goto_c
    iget-wide v3, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    iget-object v14, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    iget-object v10, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/DhZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/DhZ;->A00:J

    iput-object v14, v5, LX/DhZ;->A05:Ljava/lang/String;

    iput-object v11, v5, LX/DhZ;->A07:[B

    iput-object v12, v5, LX/DhZ;->A02:Ljava/lang/String;

    iput-object v13, v5, LX/DhZ;->A04:Ljava/lang/String;

    iput-wide v1, v5, LX/DhZ;->A01:J

    iput-object v10, v5, LX/DhZ;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/DhZ;->A06:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Dgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Dgs;->A00:LX/DhZ;

    goto/16 :goto_11

    :cond_23
    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-object v12, v3

    if-nez v3, :cond_24

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_24
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v4

    sget-object v3, LX/CuJ;->A0B:LX/CuJ;

    if-ne v4, v3, :cond_2a

    if-nez v12, :cond_25

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_25
    invoke-virtual {v12}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v12

    iget v4, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->contentCase_:I

    const/4 v3, 0x6

    if-ne v4, v3, :cond_27

    iget-object v3, v12, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->content_:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;

    :goto_d
    iget-object v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v3, :cond_26

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_26
    iget-object v12, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    invoke-static {v12}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v3

    goto :goto_e

    :cond_27
    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$RavenActionNotifMessage;

    goto :goto_d

    :goto_e
    if-lez v3, :cond_2a

    goto :goto_c

    :goto_f
    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$Payload;->A0H()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;

    move-result-object v2

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContentCase_:I

    if-ne v1, v7, :cond_29

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$ApplicationData;->applicationContent_:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;

    :goto_10
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->key_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    if-nez v1, :cond_28

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;

    :cond_28
    iget-object v14, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/Common$MessageKey;->id_:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Bvk;->A00()LX/Bw7;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Bw7;->A01(LX/Bw7;Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Bw7;->A07(Ljava/lang/String;)LX/Bw7;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/Bw7;->A08(Ljava/lang/String;)LX/Bw7;

    move-result-object v3

    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    const-string v1, "timestamp_ms"

    invoke-interface {v2, v4, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/Bw7;->A0D(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v4}, LX/Bw7;->A0H(Ljava/lang/String;)V

    iget v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/Bw7;->A0E(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v24

    iget-wide v3, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    iget-object v13, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    iget-object v12, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0A:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0C:[B

    new-instance v5, LX/Dhb;

    move-object/from16 v23, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-wide/from16 v32, v3

    move-wide/from16 v34, v1

    invoke-direct/range {v23 .. v35}, LX/Dhb;-><init>(LX/Bvk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    new-instance v2, LX/Dgr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Dgr;->A00:LX/Dhb;

    :goto_11
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_17

    :cond_29
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication$RevokeMessage;

    goto :goto_10

    :cond_2a
    iget-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    if-nez v3, :cond_2b

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_2b
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v5

    sget-object v3, LX/CuJ;->A0A:LX/CuJ;

    if-eq v5, v3, :cond_2c

    sget-object v4, LX/CuJ;->A09:LX/CuJ;

    if-ne v5, v4, :cond_2d

    invoke-virtual {v11}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0J()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$NoteReplyMessage;->A0H()LX/Cu8;

    move-result-object v5

    sget-object v4, LX/Cu8;->A01:LX/Cu8;

    if-ne v5, v4, :cond_2d

    :cond_2c
    move-object/from16 v31, v17

    goto :goto_12

    :cond_2d
    invoke-static {v8}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v4

    invoke-static {v2, v0, v4}, LX/DRM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;)Ljava/lang/Long;

    move-result-object v31

    :goto_12
    sget-object v28, LX/DNV;->A00:LX/DNV;

    invoke-static {v8}, LX/Bah;->A0Q(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;)Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-result-object v30

    iget-object v12, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A08:Ljava/lang/String;

    iget-object v15, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    iget-wide v4, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A02:J

    iget-boolean v11, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A0B:Z

    move-object/from16 v29, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-wide/from16 v35, v4

    move/from16 v37, v11

    invoke-virtual/range {v28 .. v37}, LX/DNV;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/Cza;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v11, v5, LX/Cza;->A01:Ljava/lang/String;

    if-nez v11, :cond_2f

    :cond_2e
    move-object v11, v15

    :cond_2f
    const/16 v30, 0x0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    :try_start_e
    iget-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;->payload_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    move-object v14, v4

    if-nez v4, :cond_30

    sget-object v4, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_30
    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0I()LX/CuJ;

    move-result-object v4

    if-ne v4, v3, :cond_33

    if-nez v14, :cond_31

    sget-object v14, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;

    :cond_31
    invoke-virtual {v14}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Payload;->A0I()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content;->A0K()Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;

    move-result-object v3

    iget-wide v3, v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo$Content$PaymentsTransactionMessage;->transactionId_:J

    const-wide/16 v18, 0x0

    cmp-long v14, v3, v18

    if-eqz v14, :cond_32

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    goto :goto_13
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    :catch_3
    :cond_32
    move-object/from16 v30, v17

    :cond_33
    :goto_13
    :try_start_f
    iget-object v3, v8, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication;->metadata_:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    move-object/from16 v28, v3

    if-nez v3, :cond_34

    sget-object v3, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_34
    invoke-virtual {v3}, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->A0K()Ljava/lang/String;

    move-result-object v33

    if-nez v28, :cond_35

    sget-object v28, Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;

    :cond_35
    sget-object v4, LX/DNZ;->A00:LX/DNZ;

    move-object/from16 v3, v17

    invoke-virtual {v4, v1, v3}, LX/DNZ;->A00(Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;)I

    move-result v34

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v32, v11

    invoke-static/range {v23 .. v34}, LX/DRM;->A00(LX/8Nq;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/Bvk;

    move-result-object v8

    iget-object v14, v8, LX/VmG;->A00:LX/KCt;

    const v11, -0x7fbf9fe0

    invoke-interface {v14, v11}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x810a1700964436L

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x28094

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    invoke-interface {v14, v11}, LX/PVN;->BSe(I)J

    move-result-wide v1

    invoke-virtual {v8}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v2, v12, v4}, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_36
    if-eqz v5, :cond_37

    iget-object v1, v5, LX/Cza;->A00:LX/Bvk;

    move-object/from16 v17, v1

    :cond_37
    move-object/from16 v1, v17

    filled-new-array {v8, v1}, [LX/Bvk;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_16

    :cond_38
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_17

    :cond_39
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_17

    :goto_14
    iget-object v2, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/D6P;->A00(Lcom/mcrypto/memtransportevent/TransportEvent;)LX/8Nq;

    move-result-object v23

    invoke-static {v3}, LX/D6Q;->A00(Lcom/mcrypto/memtransportevent/TransportEvent;)I

    move-result v34

    const/16 v25, 0x0

    if-eqz v3, :cond_3b

    iget v1, v3, Lcom/mcrypto/memtransportevent/TransportEvent;->contentCase_:I

    if-ne v1, v7, :cond_3b

    invoke-virtual {v3}, Lcom/mcrypto/memtransportevent/TransportEvent;->A0I()Lcom/mcrypto/memtransportevent/TransportEvent$Placeholder;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget v1, v1, Lcom/mcrypto/memtransportevent/TransportEvent$Placeholder;->type_:I

    invoke-static {v1}, LX/Cwb;->forNumber(I)LX/Cwb;

    move-result-object v1

    if-nez v1, :cond_3a

    sget-object v1, LX/Cwb;->A01:LX/Cwb;

    :cond_3a
    invoke-virtual {v1}, LX/Cwb;->getNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_3b
    move-object/from16 v24, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v2

    move-object/from16 v33, v25

    invoke-static/range {v23 .. v34}, LX/DRM;->A00(LX/8Nq;Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ArmadilloApplication$Armadillo;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/ConsumerApplicationOuterClass$ConsumerApplication;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MiTransportAdminMessageProto$MiTransportAdminMessage;Lcom/facebook/xapp/messaging/modularsync/e2ee/model/protobuf/MsgApplication$MessageApplication$Metadata;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/Bvk;

    move-result-object v1

    :goto_15
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_16
    move-object/from16 v1, v38

    invoke-static {v0, v1, v10, v2, v13}, LX/DRM;->A01(Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;LX/DHd;LX/Dvp;Ljava/util/List;LX/0T4;)LX/5Og;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_3c
    :goto_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "deltaApplicators is empty"

    invoke-virtual {v1, v6, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "e2ee_delta_no_applicator"

    const v0, 0x210e3513

    invoke-static {v1, v6, v1, v0, v7}, LX/1LZ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/3wF;

    move-result-object v2

    const-string v1, "payload_type"

    move/from16 v0, v42

    invoke-virtual {v2, v1, v0}, LX/3wF;->ABj(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3wF;->report()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1701344474L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    move-object/from16 v1, v21

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/5zi;

    invoke-direct {v2, v0}, LX/5zi;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v40

    iput-wide v0, v2, LX/Br1;->A00:J

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_3d
    :goto_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    if-eqz v20, :cond_3e

    invoke-virtual {v0}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    goto :goto_19

    :cond_3f
    const-string v0, "Delta is null"

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_18

    :cond_40
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A04:Ljava/lang/Long;

    if-nez v8, :cond_41

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    if-nez v1, :cond_41

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_1a
    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsJ;

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    move-wide/from16 v0, v40

    iput-wide v0, v2, LX/Br1;->A00:J

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_41
    iget-wide v1, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A01:J

    iget-object v7, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A09:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/modularsync/models/delta/E2EEDelta;->A05:Ljava/lang/Long;

    const-string v0, "Thread activity from MESSAGE [S="

    invoke-static {v0, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " thread="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activity="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " watermark="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v10}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x0

    new-instance v4, LX/Dhc;

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-wide/from16 v26, v1

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, LX/Dhc;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static/range {v39 .. v39}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vi;

    new-instance v1, LX/Ct5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Ct5;->A00:LX/Dhc;

    iput-object v0, v1, LX/Ct5;->A01:LX/Dvp;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_10
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1a
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    :cond_42
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope;

    if-eqz v0, :cond_46

    :try_start_11
    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CutoverMessageDeltaEnvelope;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A04:[LX/0T4;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$$serializer;

    invoke-virtual {v2, v0, v3}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    iget-wide v2, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    const-string v0, "CutoverMessageDelta"

    invoke-direct {v1, v0, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v5

    iget-object v0, v1, LX/DhG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5vi;

    iget-object v14, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A01:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

    instance-of v0, v14, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;

    if-eqz v0, :cond_43

    iget-wide v7, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A00:J

    iget-object v13, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A03:Ljava/lang/String;

    check-cast v14, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;

    iget-object v11, v14, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A02:Ljava/lang/String;

    iget-wide v0, v14, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v10, v14, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A03:Ljava/lang/String;

    iget-wide v0, v14, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v4, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;->A02:Ljava/lang/String;

    const-string v0, "NONE"

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/DhM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v14, LX/DhM;->A00:J

    iput-object v13, v14, LX/DhM;->A07:Ljava/lang/String;

    iput-object v11, v14, LX/DhM;->A02:Ljava/lang/String;

    iput-object v15, v14, LX/DhM;->A01:Ljava/lang/String;

    iput-object v10, v14, LX/DhM;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/DhM;->A05:Ljava/lang/String;

    iput-object v1, v14, LX/DhM;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/DhM;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/Dgy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/Dgy;->A00:LX/DhM;

    iput-object v12, v4, LX/Dgy;->A01:LX/Dvp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Dgt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/Dgt;->A00:LX/DhM;

    iput-object v4, v1, LX/Dgt;->A01:LX/5Og;

    :goto_1c
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v1

    iput-wide v2, v1, LX/Br1;->A00:J

    goto :goto_1d

    :cond_43
    instance-of v0, v14, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    if-nez v0, :cond_44

    instance-of v0, v14, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    if-nez v0, :cond_44

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_44
    new-instance v1, LX/Dgo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Dgo;->A00:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta;

    goto :goto_1c

    :goto_1d
    if-eqz v5, :cond_45

    const-string v0, "Handled"

    invoke-virtual {v5, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_45
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "cutover"

    invoke-static {v2, v1, v0}, LX/DhG;->A02(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse cutover message delta: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_46
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope;

    if-eqz v0, :cond_47

    :try_start_12
    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ForceThreadSnapshotDeltaEnvelope;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta$$serializer;

    invoke-virtual {v2, v0, v3}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    iget-object v0, v1, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Dgw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Dgw;->A01:Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;

    iput-object v0, v1, LX/Dgw;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/messaging/modularsync/models/delta/ForceThreadSnapshotDelta;->A00:J

    iput-wide v0, v2, LX/Br1;->A00:J

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "force_thread_snapshot"

    invoke-static {v2, v1, v0}, LX/DhG;->A02(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse force-thread-snapshot: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_47
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    if-eqz v0, :cond_6a

    :try_start_14
    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ClientDeltaEnvelope;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;->A00:LX/0T4;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5tl;->A01:LX/5tl;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    invoke-virtual {v2, v0, v3}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;

    iget-object v2, v1, LX/DhG;->A05:LX/0T4;

    invoke-static {v2}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/Dt8;

    sget-object v2, LX/1ZI;->A04:LX/1ZI;

    invoke-interface {v3, v2, v0}, LX/Dt8;->ENv(LX/1ZI;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_1e
    check-cast v5, LX/Dt8;

    if-eqz v5, :cond_4a

    sget-object v2, LX/1ZI;->A04:LX/1ZI;

    invoke-interface {v5, v2, v0}, LX/Dt8;->B90(LX/1ZI;Ljava/lang/Object;)LX/Br1;

    move-result-object v4

    goto :goto_1f

    :cond_49
    move-object/from16 v5, v16

    goto :goto_1e

    :cond_4a
    move-object/from16 v4, v16

    :goto_1f
    if-eqz v4, :cond_4c

    invoke-virtual {v0}, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;->A00()J

    move-result-wide v2

    invoke-interface {v5}, LX/Dt8;->BhX()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v4}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_4b
    const/16 v1, 0x75

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-static {v4, v0}, LX/5z3;->A00(LX/Br1;Lkotlin/jvm/functions/Function1;)LX/Br1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_4c
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;

    if-eqz v2, :cond_4e

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;->A00:J

    const-string v4, "ClientDelta.UpdateMessageXma"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v7

    iget-object v8, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;->A02:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;->A03:Ljava/lang/String;

    invoke-static {v8, v4, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Dhf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/Dhf;->A00:J

    iput-object v8, v5, LX/Dhf;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/Dhf;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/Dhf;->A03:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_15
    iget-object v0, v1, LX/DhG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vi;

    const/4 v4, 0x1

    new-instance v1, LX/Csr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Csr;->A01:LX/Dhf;

    iput-object v0, v1, LX/Csr;->A00:LX/Dvp;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v1

    iput-wide v2, v1, LX/Br1;->A00:J

    iput-boolean v4, v1, LX/Br1;->A01:Z

    if-eqz v7, :cond_4d

    const-string v0, "Handled"

    invoke-virtual {v7, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_4d
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_4e
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;

    if-eqz v2, :cond_51

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A01:J

    const-string v4, "ClientDelta.FetchThread"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v7

    iget-boolean v4, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A04:Z

    if-eqz v4, :cond_50

    iget-object v8, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v4, 0x810a1701324473L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_4f

    iget v4, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A00:I

    const-wide v0, 0x820a17013319adL

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    const/16 v0, 0xa0

    invoke-static {v10, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    new-instance v1, LX/DMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DMk;->A00:Lcom/google/common/base/Optional;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/D0O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v4, v11, LX/D0O;->A00:I

    iput v5, v11, LX/D0O;->A01:I

    iput-object v1, v11, LX/D0O;->A02:LX/DMk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4f
    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Dgx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/Dgx;->A01:Ljava/lang/String;

    iput-object v11, v4, LX/Dgx;->A00:LX/D0O;

    goto :goto_20

    :cond_50
    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/Dh2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/Dh2;->A00:J

    iput-object v1, v4, LX/Dh2;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/Dh2;->A01:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :goto_20
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_17
    invoke-static {v7, v4, v2, v3}, LX/DhG;->A01(LX/YqH;Ljava/lang/Object;J)LX/5z1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_51
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;

    if-eqz v2, :cond_52

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A02:J

    const-string v4, "ClientDelta.TrimThreadMessages"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v10

    iget-object v12, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A05:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A00:I

    iget-wide v7, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A03:J

    iget-wide v4, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A01:J

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/DhT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/DhT;->A02:J

    iput-object v12, v11, LX/DhT;->A05:Ljava/lang/String;

    iput v1, v11, LX/DhT;->A00:I

    iput-wide v7, v11, LX/DhT;->A03:J

    iput-wide v4, v11, LX/DhT;->A01:J

    iput-object v0, v11, LX/DhT;->A04:Ljava/lang/String;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    sget-object v1, LX/3mJ;->A00:LX/3mJ;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v0

    new-instance v1, LX/DhB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/DhB;->A00:LX/DhT;

    iput-object v0, v1, LX/DhB;->A02:Lkotlin/jvm/functions/Function1;

    const-string v0, "E2eeMpsTrimThreadMessagesDeltaApplicator"

    iput-object v0, v1, LX/DhB;->A01:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_19
    invoke-static {v10, v1, v2, v3}, LX/DhG;->A01(LX/YqH;Ljava/lang/Object;J)LX/5z1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_52
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;

    if-eqz v2, :cond_54

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;->A01:J

    const-string v4, "ClientDelta.UpdateMessagePaymentStatus"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v7

    iget-object v8, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;->A02:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;->A00:I

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/Dhe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/Dhe;->A01:J

    iput-object v8, v5, LX/Dhe;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/Dhe;->A02:Ljava/lang/String;

    iput v0, v5, LX/Dhe;->A00:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    iget-object v0, v1, LX/DhG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vi;

    const/4 v4, 0x1

    new-instance v1, LX/Csq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Csq;->A01:LX/Dhe;

    iput-object v0, v1, LX/Csq;->A00:LX/Dvp;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v1

    iput-wide v2, v1, LX/Br1;->A00:J

    iput-boolean v4, v1, LX/Br1;->A01:Z

    if-eqz v7, :cond_53

    const-string v0, "Handled"

    invoke-virtual {v7, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_53
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_54
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;

    if-eqz v2, :cond_58

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A01:J

    const-string v4, "ClientDelta.UpdateMessageExpiry"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v7

    iget-object v11, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A03:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A02:Ljava/lang/String;

    iget-wide v4, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A00:J

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/Dhd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/Dhd;->A01:J

    iput-object v11, v8, LX/Dhd;->A03:Ljava/lang/String;

    iput-object v10, v8, LX/Dhd;->A02:Ljava/lang/String;

    iput-wide v4, v8, LX/Dhd;->A00:J
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1c
    iget-object v0, v1, LX/DhG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5vi;

    iget-object v1, v1, LX/DhG;->A03:LX/DHd;

    const/4 v0, 0x2

    new-instance v11, LX/DoQ;

    invoke-direct {v11, v1, v0}, LX/DoQ;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81089f00093d74L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_55

    const-wide v0, 0x20810a17016d4484L    # 4.066744064646967E-152

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v12, 0x1

    :cond_55
    if-eqz v12, :cond_56

    move-object/from16 v16, v11

    :cond_56
    sget-object v1, LX/DNV;->A00:LX/DNV;

    const/4 v0, 0x5

    new-instance v5, LX/DoM;

    invoke-direct {v5, v1, v0}, LX/DoM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v1, LX/Csz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Csz;->A01:LX/Dhd;

    iput-object v10, v1, LX/Csz;->A00:LX/Dvp;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Csz;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/Csz;->A02:LX/j4H;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    invoke-static/range {v16 .. v16}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1d
    iput-boolean v0, v1, LX/Csz;->A04:Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1e
    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v1

    iput-wide v2, v1, LX/Br1;->A00:J

    iput-boolean v4, v1, LX/Br1;->A01:Z

    if-eqz v7, :cond_57

    const-string v0, "Handled"

    invoke-virtual {v7, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_57
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_58
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;

    if-eqz v2, :cond_5c

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A00:J

    const-string v4, "ClientDelta.DeleteMessage"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v5

    iget-object v7, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_59

    const-string v0, "DeleteMessageClientDelta: empty messageIds"

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_59
    iget-object v4, v1, LX/DhG;->A01:LX/0qM;

    invoke-interface {v4}, LX/0qM;->now()J

    move-result-wide v22

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v11, LX/Dhb;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-wide/from16 v20, v2

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v23}, LX/Dhb;-><init>(LX/Bvk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    new-instance v8, LX/Dgr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/Dgr;->A00:LX/Dhb;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1f
    invoke-static {v8}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v8

    iput-wide v2, v8, LX/Br1;->A00:J

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/Br1;->A01:Z

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Br1;

    if-eqz v5, :cond_5b

    invoke-virtual {v0}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    goto :goto_22

    :cond_5c
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;

    if-eqz v2, :cond_5d

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A00:J

    const-string v4, "ClientDelta.UpdateAttachmentDirectPath"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v8

    iget-object v7, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;->A01:Ljava/lang/String;

    invoke-static {v7, v5, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/DhS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/DhS;->A00:J

    iput-object v7, v4, LX/DhS;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/DhS;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/DhS;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/DhS;->A01:Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_20
    new-instance v1, LX/Dgp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Dgp;->A00:LX/DhS;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_21
    invoke-static {v8, v1, v2, v3}, LX/DhG;->A01(LX/YqH;Ljava/lang/Object;J)LX/5z1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_5d
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;

    if-eqz v2, :cond_5e

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;->A00:J

    const-string v4, "ClientDelta.UpdateStickerLocalFile"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v7

    iget-object v5, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/DhR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/DhR;->A00:J

    iput-object v5, v4, LX/DhR;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/DhR;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/DhR;->A01:Ljava/lang/String;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_22
    new-instance v1, LX/Dgq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Dgq;->A00:LX/DhR;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_23
    invoke-static {v7, v1, v2, v3}, LX/DhG;->A01(LX/YqH;Ljava/lang/Object;J)LX/5z1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_5e
    instance-of v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;

    if-eqz v2, :cond_67

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;

    iget-wide v2, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A00:J

    const-string v4, "ClientDelta.RecoverPlaceholderMessage"

    invoke-direct {v1, v4, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v4

    iget-object v7, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A03:[B

    array-length v5, v7
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v5

    if-eqz v5, :cond_5f

    move-object/from16 v7, v16

    :cond_5f
    if-eqz v7, :cond_60

    :try_start_24
    invoke-static {v7}, LX/Bvj;->A0f([B)LX/Bvk;

    move-result-object v10

    goto :goto_23

    :cond_60
    move-object/from16 v10, v16

    :goto_23
    if-eqz v7, :cond_61

    if-nez v10, :cond_61

    const-string v0, "Failed to decode recovered message"

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v1

    goto/16 :goto_24

    :cond_61
    iget-object v5, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/DhP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/DhP;->A00:J

    iput-object v5, v7, LX/DhP;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/DhP;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/DhP;->A01:LX/Bvk;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_25
    iget-object v5, v1, LX/DhG;->A03:LX/DHd;

    const/4 v0, 0x3

    new-instance v8, LX/DoQ;

    invoke-direct {v8, v5, v0}, LX/DoQ;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_65

    iget-object v11, v1, LX/DhG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v10, LX/VmG;->A00:LX/KCt;

    const v0, -0x33220dd0

    invoke-interface {v5, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v10}, LX/Bvk;->A07()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_63

    const v0, -0x7fbf9fe0

    invoke-interface {v5, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {v10}, LX/Bvk;->A08()LX/BwX;

    move-result-object v1

    sget-object v0, LX/BwX;->A0B:LX/BwX;

    if-eq v1, v0, :cond_63

    invoke-virtual {v10}, LX/Bvk;->A08()LX/BwX;

    move-result-object v1

    sget-object v0, LX/BwX;->A0D:LX/BwX;

    if-ne v1, v0, :cond_62

    invoke-virtual {v10}, LX/Bvk;->A0E()LX/Bvq;

    move-result-object v0

    if-eqz v0, :cond_63

    :cond_62
    const v0, 0x1d59f33d

    invoke-static {v5, v0}, LX/Bac;->A0U(LX/PVN;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10}, LX/Bvk;->A0P()Ljava/lang/String;

    move-result-object v1

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0}, LX/DRM;->A03(Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x20810a17016d4484L    # 4.066744064646967E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_64

    :cond_63
    const/4 v0, 0x0

    :cond_64
    if-eqz v0, :cond_65

    move-object/from16 v16, v8

    :cond_65
    new-instance v1, LX/Dgu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Dgu;->A00:LX/DhP;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Dgu;->A01:Lkotlin/jvm/functions/Function3;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_26
    invoke-static {v1}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v1

    iput-wide v2, v1, LX/Br1;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Br1;->A01:Z

    :goto_24
    if-eqz v4, :cond_66

    invoke-virtual {v1}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_66
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_67
    instance-of v1, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;

    if-eqz v1, :cond_68

    const-string v0, "No applicable attachment intervention client-delta factory"

    invoke-static {v6, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_68
    instance-of v0, v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;

    if-eqz v0, :cond_69

    const-string v0, "No applicable transcription client-delta factory"

    invoke-static {v6, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_69
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse XMA dataclass delta: "

    goto/16 :goto_26

    :cond_6a
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$GraphQlDeltaEnvelope;

    if-eqz v0, :cond_6b

    const-string v0, "A GraphQL delta envelope reached the E2EE parser"

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_6b
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope;

    if-eqz v0, :cond_6e

    :try_start_27
    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadTimestampDeltaEnvelope;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta$$serializer;

    invoke-virtual {v2, v0, v3}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;

    iget-object v11, v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A02:Ljava/lang/Long;

    if-nez v11, :cond_6d

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A03:Ljava/lang/Long;

    if-nez v0, :cond_6d

    const-string v0, "Thread timestamp carried neither timestamp"

    invoke-static {v6, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v5

    :goto_25
    iget-wide v2, v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A01:J

    iput-wide v2, v5, LX/Br1;->A00:J

    const-string v0, "ThreadTimestampDelta"

    invoke-direct {v1, v0, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v5}, LX/Br1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_6c
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_6d
    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-wide v2, v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A01:J

    iget-object v13, v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A05:Ljava/lang/String;

    iget-object v12, v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A03:Ljava/lang/Long;

    iget v8, v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A00:I

    const-string v0, "Thread activity from THREAD_TIMESTAMP [S="

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " thread="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activity="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " watermark="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v4, Lcom/facebook/messaging/modularsync/models/delta/ThreadTimestampDelta;->A04:Ljava/lang/String;

    new-instance v10, LX/Dhc;

    move-wide v15, v2

    invoke-direct/range {v10 .. v16}, LX/Dhc;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, LX/DhG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vi;

    new-instance v2, LX/Ct5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/Ct5;->A00:LX/Dhc;

    iput-object v0, v2, LX/Ct5;->A01:LX/Dvp;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_7

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_28
    invoke-static {v2}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v5

    goto :goto_25
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_7

    :catch_7
    move-exception v2

    const/4 v1, 0x0

    const/16 v0, 0x33b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/DhG;->A02(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse thread timestamp delta: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_6e
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;

    if-eqz v0, :cond_71

    :try_start_29
    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta$$serializer;

    invoke-virtual {v2, v0, v3}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;

    sget-object v10, LX/1LZ;->A03:LX/1LZ;

    iget-wide v2, v7, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A01:J

    iget-object v13, v7, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A05:Ljava/lang/String;

    iget-wide v4, v7, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A00:J

    iget-object v8, v7, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A04:Ljava/lang/String;

    iget-object v14, v7, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A03:Ljava/lang/String;

    iget-object v12, v7, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A02:Ljava/lang/Long;

    const-string v0, "Thread activity from THREAD_ACTIVITY_CONTEXT [S="

    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, " thread="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activity="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " snippetTopLevel="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " snippetSupplemental="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " watermark="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v11}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-nez v14, :cond_6f

    move-object v14, v8

    :cond_6f
    new-instance v10, LX/Dhc;

    move-wide v15, v2

    invoke-direct/range {v10 .. v16}, LX/Dhc;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, LX/DhG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vi;

    new-instance v4, LX/Ct5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/Ct5;->A00:LX/Dhc;

    iput-object v0, v4, LX/Ct5;->A01:LX/Dvp;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_8

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2a
    invoke-static {v4}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v4

    iput-wide v2, v4, LX/Br1;->A00:J

    iget-wide v2, v7, Lcom/facebook/messaging/modularsync/models/delta/ThreadActivityContextDelta;->A01:J

    const-string v0, "ThreadActivityContextDelta"

    invoke-direct {v1, v0, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v1

    if-eqz v1, :cond_70

    const-string v0, "Handled"

    invoke-virtual {v1, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_70
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_8

    :catch_8
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "thread_activity_context"

    invoke-static {v2, v1, v0}, LX/DhG;->A02(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse thread activity context delta: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    :cond_71
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;

    if-eqz v0, :cond_73

    :try_start_2b
    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta$$serializer;

    invoke-virtual {v2, v0, v3}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v4

    iget-wide v2, v2, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;->A00:J

    iput-wide v2, v4, LX/Br1;->A00:J

    const-string v0, "CursorAdvanceDelta"

    invoke-direct {v1, v0, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v1

    if-eqz v1, :cond_72

    const-string v0, "Dropped_Ok"

    invoke-virtual {v1, v0}, LX/YqH;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_72
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_27
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_9

    :catch_9
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "cursor_advance"

    invoke-static {v2, v1, v0}, LX/DhG;->A02(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse cursor advance delta: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_27

    :cond_73
    instance-of v0, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope;

    if-eqz v0, :cond_76

    :try_start_2c
    check-cast v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ReplyResolutionDeltaEnvelope;

    iget-object v3, v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;

    invoke-virtual {v2, v0, v3}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    iget-wide v2, v5, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    const-string v0, "ReplyResolutionDelta"

    invoke-direct {v1, v0, v2, v3}, LX/DhG;->A00(Ljava/lang/String;J)LX/6OR;

    move-result-object v4

    new-instance v1, LX/DhE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/DhE;->A00:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_a

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2d
    invoke-static {v4, v1, v2, v3}, LX/DhG;->A01(LX/YqH;Ljava/lang/Object;J)LX/5z1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_27
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_a

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse reply resolution delta: "

    :goto_26
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_27

    :catch_b
    move-exception v2

    const-string v1, "e2ee"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/DhG;->A02(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse E2EE delta: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_74
    :goto_27
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Br1;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x75

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-static {v2, v0}, LX/5z3;->A00(LX/Br1;Lkotlin/jvm/functions/Function1;)LX/Br1;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_75
    return-object v5

    :cond_76
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_c
    move-exception v2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Failed to decode delta envelope"

    invoke-virtual {v1, v6, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v0, "envelope"

    invoke-static {v2, v1, v0}, LX/DhG;->A02(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decode delta envelope: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
