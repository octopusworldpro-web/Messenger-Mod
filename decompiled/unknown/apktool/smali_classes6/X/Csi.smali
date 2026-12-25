.class public final LX/Csi;
.super Lcom/messagepersistencestore/sequencemanager/MPSSequenceManagerMCFBridgeCallbacks$MPSSequenceManagerSyncCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/3g2;


# direct methods
.method public constructor <init>(LX/3g2;)V
    .locals 0

    iput-object p1, p0, LX/Csi;->A00:LX/3g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public callback(LX/CsY;)V
    .locals 17

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetMessagePayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    move-object/from16 v7, p0

    if-nez v1, :cond_11

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetForceThreadSnapshotPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetThreadTimestampPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetThreadActivityContextPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetCutoverMessageDeltaPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v0, 0x0

    :goto_0
    iget-object v13, v7, LX/Csi;->A00:LX/3g2;

    iget-object v5, v13, LX/3g2;->A00:LX/DtV;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverMessageDeltaPayloadGetMessageDeleteNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v4, 0x0

    :goto_1
    invoke-static {v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverMessageDeltaPayloadGetReactionNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v3

    if-nez v3, :cond_4

    const/4 v1, 0x0

    :goto_2
    invoke-static {v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverMessageDeltaPayloadGetDeleteAllCutoverMessagesNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :goto_3
    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverMessageDeletePayloadGetOpenMessageIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverMessageDeletePayloadGetIsGlobalNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v1

    new-instance v2, LX/DZ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/DZ2;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/DZ2;->A01:Z

    :goto_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetOccamThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverMessageDeltaPayloadGetOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/D2J;->A00:J

    iput-object v7, v1, LX/D2J;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/D2J;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/D2J;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/D2J;->A01:LX/DqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/DtV;->F4B(LX/D2J;)V

    :goto_6
    iget-object v2, v13, LX/3g2;->A00:LX/DtV;

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/DtV;->FS6(J)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverReactionPayloadGetOpenMessageIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverReactionPayloadGetActorFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v3

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverReactionPayloadGetReactionNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerCutoverReactionPayloadGetReactionTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v6

    new-instance v2, LX/DZ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/DZ3;->A02:Ljava/lang/String;

    iput-wide v3, v2, LX/DZ3;->A00:J

    iput-object v8, v2, LX/DZ3;->A03:Ljava/lang/String;

    iput-wide v6, v2, LX/DZ3;->A01:J

    goto :goto_4

    :cond_1
    if-eqz v2, :cond_2

    sget-object v2, LX/DZ4;->A00:LX/DZ4;

    goto :goto_5

    :cond_2
    sget-object v2, LX/DZ5;->A00:LX/DZ5;

    goto :goto_5

    :cond_3
    sget-object v2, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const v2, -0x41620e61

    new-instance v1, LX/CsW;

    invoke-direct {v1, v2, v3}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto/16 :goto_2

    :cond_5
    const v1, 0x52a1f15    # 7.9990705E-36f

    new-instance v4, LX/CsU;

    invoke-direct {v4, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto/16 :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetOccamThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v3, v0}, LX/DtV;->Fn0(JLjava/lang/String;)V

    goto :goto_6

    :cond_7
    const v1, -0x7a49c74c

    new-instance v0, LX/CsV;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto/16 :goto_0

    :cond_8
    const v0, 0x5251ccff

    new-instance v10, LX/Csa;

    invoke-direct {v10, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    iget-object v13, v7, LX/Csi;->A00:LX/3g2;

    iget-object v9, v13, LX/3g2;->A00:LX/DtV;

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetOccamThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    invoke-static {v10}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadActivityContextGetSnippetTopLevelOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadActivityContextGetSnippetSupplementalOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    new-instance v1, LX/D2P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/D2P;->A01:J

    iput-object v8, v1, LX/D2P;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/D2P;->A00:J

    iput-object v7, v1, LX/D2P;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/D2P;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/D2P;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/DtV;->FkI(LX/D2P;)V

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const v0, 0x68e5f6d2

    new-instance v9, LX/Csb;

    invoke-direct {v9, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    iget-object v13, v7, LX/Csi;->A00:LX/3g2;

    iget-object v7, v13, LX/3g2;->A00:LX/DtV;

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetOccamThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadTimestampPayloadGetActivityTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :goto_8
    invoke-static {v9}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadTimestampPayloadGetReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_b
    invoke-static {v9}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadTimestampPayloadGetThreadTimestampDeltaTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v12

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v10, :cond_1a

    aget-object v1, v11, v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_a
    if-ne v0, v12, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    const/4 v4, 0x2

    :cond_c
    :goto_b
    invoke-static {v9}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadTimestampPayloadGetOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/D2Q;->A01:J

    iput-object v8, v1, LX/D2Q;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/D2Q;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/D2Q;->A03:Ljava/lang/Long;

    iput v4, v1, LX/D2Q;->A00:I

    iput-object v0, v1, LX/D2Q;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/DtV;->Fkw(LX/D2Q;)V

    goto/16 :goto_6

    :cond_d
    const/4 v4, 0x0

    goto :goto_b

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :pswitch_0
    const/4 v0, 0x2

    goto :goto_a

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    move-object v5, v6

    goto :goto_8

    :cond_10
    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    iget-object v13, v7, LX/Csi;->A00:LX/3g2;

    iget-object v4, v13, LX/3g2;->A00:LX/DtV;

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v2

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetOccamThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Czc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Czc;->A00:J

    iput-object v0, v1, LX/Czc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/DtV;->FCw(LX/Czc;)V

    goto/16 :goto_6

    :cond_11
    const v0, -0x281e7f4a

    new-instance v13, LX/CsX;

    invoke-direct {v13, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetSequenceIdNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v5

    invoke-static {v13}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerMessagePayloadGetOfflineThreadingIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerMessagePayloadGetDeltaPayloadNative(Lcom/mcftypeholder/McfTypeHolder;)[B

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetOccamThreadFbidNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerPayloadGetThreadIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerMessagePayloadGetSenderIdNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerMessagePayloadGetTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v3

    invoke-static {v13}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerMessagePayloadGetPayloadTypeNative(Lcom/mcftypeholder/McfTypeHolder;)I

    move-result v14

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v15

    array-length v2, v15

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_1b

    aget-object v16, v15, v1

    invoke-static/range {v16 .. v16}, LX/Csi;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v14, :cond_12

    invoke-static/range {v16 .. v16}, LX/Csi;->A00(Ljava/lang/Integer;)I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_13

    iget-object v13, v7, LX/Csi;->A00:LX/3g2;

    iget-object v2, v13, LX/3g2;->A00:LX/DtV;

    new-instance v1, LX/D0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/D0z;->A00:J

    iput-object v12, v1, LX/D0z;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/D0z;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/D0z;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/DtV;->FSO(LX/D0z;)V

    goto/16 :goto_6

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    invoke-static {v13}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerMessagePayloadGetThreadActivityContextNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v15, 0x0

    :goto_d
    iget-object v13, v7, LX/Csi;->A00:LX/3g2;

    iget-object v7, v13, LX/3g2;->A00:LX/DtV;

    if-eqz v2, :cond_17

    const/4 v14, 0x1

    if-eq v2, v14, :cond_14

    const/4 v14, 0x2

    :cond_14
    :goto_e
    if-eqz v15, :cond_16

    invoke-static {v15}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadActivityContextGetActivityTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v1

    invoke-static {v15}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSSequenceManagerThreadActivityContextGetReadWatermarkTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    :goto_f
    new-instance v0, LX/D1t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/D1t;->A00:J

    iput-object v15, v0, LX/D1t;->A01:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    new-instance v1, LX/D1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/D1d;->A01:J

    iput-object v12, v1, LX/D1d;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/D1d;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/D1d;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/D1d;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/D1d;->A02:J

    iput v14, v1, LX/D1d;->A00:I

    iput-object v11, v1, LX/D1d;->A08:[B

    iput-object v0, v1, LX/D1d;->A03:LX/D1t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/DtV;->FN5(LX/D1d;)V

    goto/16 :goto_6

    :cond_15
    const/4 v15, 0x0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_10

    :cond_17
    const/4 v14, 0x0

    goto :goto_e

    :cond_18
    const v0, 0x5251ccff

    new-instance v15, LX/Csa;

    invoke-direct {v15, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_d

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Unknown MPSSequenceManagerThreadTimestampPayloadType value: "

    invoke-static {v0, v12}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "Unknown MPSSequenceManagerMessagePayloadType value: "

    invoke-static {v0, v14}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
