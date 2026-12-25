.class public final LX/Ys7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Ys7;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LX/Ys7;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, LX/G7w;->A00:LX/G7w;

    new-instance v0, LX/c18;

    invoke-direct {v0, v2, v1}, LX/c18;-><init>(LX/Pkr;LX/cHm;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-class v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v13

    const-class v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v0, 0x0

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v6

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v7

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v8

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v9

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v10

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v11

    const-class v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta;

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/Pkr;

    move-result-object v15

    sget-object v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;

    sget-object v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;

    sget-object v4, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$TrimThreadMessagesClientDelta$$serializer;

    sget-object v5, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentDirectPathClientDelta$$serializer;

    sget-object v6, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateAttachmentInterventionTypeClientDelta$$serializer;

    sget-object v7, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;

    sget-object v8, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessagePaymentStatusClientDelta$$serializer;

    sget-object v9, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;

    sget-object v10, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageXmaClientDelta$$serializer;

    sget-object v11, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateStickerLocalFileClientDelta$$serializer;

    filled-new-array/range {v1 .. v11}, [LX/cHm;

    move-result-object v16

    new-array v14, v0, [Ljava/lang/annotation/Annotation;

    const-string v12, "com.facebook.messaging.modularsync.models.delta.ClientDelta"

    new-instance v11, LX/5uO;

    invoke-direct/range {v11 .. v16}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v11

    :pswitch_3
    const-class v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const-class v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v4, 0x0

    const-class v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/Pkr;

    move-result-object v7

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    new-array v1, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta.Operation.DeleteAllCutoverMessages"

    new-instance v2, LX/6d9;

    invoke-direct {v2, v3, v0, v1}, LX/6d9;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v1, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$MessageDelete$$serializer;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$Reaction$$serializer;

    filled-new-array {v2, v1, v0}, [LX/cHm;

    move-result-object v8

    new-array v6, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta.Operation"

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CutoverMessageDelta$Operation$DeleteAllCutoverMessages;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta.Operation.DeleteAllCutoverMessages"

    goto/16 :goto_5

    :pswitch_5
    const/4 v0, -0x1

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;->INSTANCE:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.navhost.destination.ReachabilitySettingsDestination"

    goto/16 :goto_5

    :pswitch_7
    const-class v0, [F

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    sget-object v1, LX/6cr;->A00:LX/6cr;

    new-instance v0, LX/c18;

    invoke-direct {v0, v2, v1}, LX/c18;-><init>(LX/Pkr;LX/cHm;)V

    return-object v0

    :pswitch_8
    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    return-object v0

    :pswitch_b
    sget-object v3, LX/Fo7;->A00:LX/Fo7;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "none"

    goto/16 :goto_5

    :pswitch_c
    sget-object v3, LX/FoB;->A00:LX/FoB;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "id_only"

    goto/16 :goto_5

    :pswitch_d
    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v5

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v4, 0x0

    const-class v0, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$WiredDevice;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/Pkr;

    move-result-object v7

    sget-object v3, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.MockDevice"

    new-instance v1, LX/6d9;

    invoke-direct {v1, v3, v0, v2}, LX/6d9;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v0, LX/brV;->A00:LX/brV;

    filled-new-array {v1, v0}, [LX/cHm;

    move-result-object v8

    new-array v6, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo"

    :goto_0
    new-instance v3, LX/5uO;

    invoke-direct/range {v3 .. v8}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v3

    :pswitch_e
    sget-object v3, Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;->A00:Lcom/meta/connectivity/baseconnectivity/interfaces/data/CustomDeviceInfo$MockDevice;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.connectivity.baseconnectivity.interfaces.data.CustomDeviceInfo.MockDevice"

    goto/16 :goto_5

    :pswitch_f
    const-class v0, Lcom/facebook/pairingmanager/api/SimplePairedStateData;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    sget-object v0, LX/bqt;->A00:LX/bqt;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/cHm;

    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lkotlinx/serialization/ContextualSerializer;->A01:LX/Pkr;

    iput-object v1, v3, Lkotlinx/serialization/ContextualSerializer;->A02:LX/cHm;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lkotlinx/serialization/ContextualSerializer;->A00:Ljava/util/List;

    sget-object v2, LX/4ss;->A00:LX/4ss;

    const/16 v0, 0x12

    new-instance v1, LX/YsN;

    invoke-direct {v1, v3, v0}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "kotlinx.serialization.ContextualSerializer"

    invoke-static {v0, v1, v2}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v0

    invoke-static {v4, v0}, LX/ahP;->A01(LX/Pkr;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/bq0;

    move-result-object v0

    iput-object v0, v3, Lkotlinx/serialization/ContextualSerializer;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    sget-object v1, LX/7Re;->A02:LX/7Re;

    new-instance v0, LX/ZoR;

    invoke-direct {v0, v1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_11
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v2, LX/Zod;

    invoke-direct {v2, v0}, LX/doz;-><init>(LX/7Re;)V

    new-instance v0, LX/aSt;

    invoke-direct {v0}, LX/aSt;-><init>()V

    iput-object v0, v2, LX/Zod;->A02:LX/aSt;

    const/16 v1, 0x3b

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, v2, LX/Zod;->A01:LX/Mnk;

    goto/16 :goto_3

    :pswitch_12
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v4, LX/Zov;

    invoke-direct {v4, v0}, LX/doz;-><init>(LX/7Re;)V

    sget-object v1, LX/Zov;->A03:Ljava/util/Set;

    sget-object v0, LX/7Rt;->A4L:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/aA5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/aA5;->A02:Ljava/util/Set;

    iput-object v0, v3, LX/aA5;->A01:LX/7Rv;

    new-instance v0, LX/aax;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/aA5;->A00:LX/aax;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/Zov;->A02:Ljava/util/Set;

    sget-object v0, LX/7Rt;->A2u:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/aA5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aA5;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/aA5;->A01:LX/7Rv;

    new-instance v0, LX/aax;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aA5;->A00:LX/aax;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/aA5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/Zov;->A01:Ljava/util/List;

    new-instance v0, LX/aSt;

    invoke-direct {v0}, LX/aSt;-><init>()V

    iput-object v0, v4, LX/Zov;->A00:LX/aSt;

    goto/16 :goto_1

    :pswitch_13
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v4, LX/Zol;

    invoke-direct {v4, v0}, LX/doz;-><init>(LX/7Re;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/Zol;->A02:Ljava/util/List;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/Zol;->A00:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/Zol;->A01:Ljava/util/LinkedHashMap;

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1u:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1s:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-wide/32 v0, 0x1b7740

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1t:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-wide/32 v0, 0x36ee80

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/7Rt;->A1v:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-static {v1, v0, v5, v3, v2}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/Zol;->A03:Ljava/util/List;

    goto :goto_1

    :pswitch_14
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v1, LX/Zoe;

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    new-instance v0, LX/aax;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Zoe;->A01:LX/aax;

    new-instance v0, LX/aSt;

    invoke-direct {v0}, LX/aSt;-><init>()V

    iput-object v0, v1, LX/Zoe;->A00:LX/aSt;

    goto/16 :goto_4

    :pswitch_15
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v4, LX/Zom;

    invoke-direct {v4, v0}, LX/doz;-><init>(LX/7Re;)V

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v4, LX/Zom;->A03:Ljava/util/LinkedHashMap;

    const-string v0, ""

    iput-object v0, v4, LX/Zom;->A02:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_16
    sget-object v1, LX/7Re;->A02:LX/7Re;

    new-instance v0, LX/WiC;

    invoke-direct {v0, v1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_17
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v6, LX/Wi4;

    invoke-direct {v6, v0}, LX/doz;-><init>(LX/7Re;)V

    const/16 v3, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v6, LX/Wi4;->A00:Ljava/util/LinkedHashMap;

    const-string v0, ""

    iput-object v0, v6, LX/Wi4;->A02:Ljava/lang/String;

    const-wide/32 v2, 0x493e0

    const-string v0, "reels_avg_ad_wt_last_5min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2f:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v8, LX/XOR;

    invoke-direct {v8, v1, v0}, LX/XOR;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v2, 0x927c0

    const-string v0, "reels_avg_ad_wt_last_10min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2d:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v7, LX/XOR;

    invoke-direct {v7, v1, v0}, LX/XOR;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v2, 0x1b7740

    const-string v0, "reels_avg_ad_wt_last_30min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2e:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v5, LX/XOR;

    invoke-direct {v5, v1, v0}, LX/XOR;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v3, 0x36ee80

    const-string v0, "reels_avg_ad_wt_last_60min"

    new-instance v2, LX/XN8;

    invoke-direct {v2, v3, v4, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2g:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    new-instance v0, LX/XOR;

    invoke-direct {v0, v2, v1}, LX/XOR;-><init>(LX/XN8;LX/7Rv;)V

    filled-new-array {v8, v7, v5, v0}, [LX/XOR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/Wi4;->A01:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_18
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v6, LX/Wi6;

    invoke-direct {v6, v0}, LX/doz;-><init>(LX/7Re;)V

    const/16 v3, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v6, LX/Wi6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/Wi6;->A01:Ljava/util/LinkedHashMap;

    const-string v0, ""

    iput-object v0, v6, LX/Wi6;->A04:Ljava/lang/String;

    sget-object v0, LX/7Rt;->A2b:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x493e0

    new-instance v7, LX/XOS;

    invoke-direct {v7, v2, v0, v1}, LX/XOS;-><init>(LX/7Rv;J)V

    sget-object v0, LX/7Rt;->A2Z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x927c0

    new-instance v5, LX/XOS;

    invoke-direct {v5, v2, v0, v1}, LX/XOS;-><init>(LX/7Rv;J)V

    sget-object v0, LX/7Rt;->A2a:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide/32 v0, 0x1b7740

    new-instance v4, LX/XOS;

    invoke-direct {v4, v2, v0, v1}, LX/XOS;-><init>(LX/7Rv;J)V

    sget-object v0, LX/7Rt;->A2c:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    const-wide/32 v1, 0x36ee80

    new-instance v0, LX/XOS;

    invoke-direct {v0, v3, v1, v2}, LX/XOS;-><init>(LX/7Rv;J)V

    filled-new-array {v7, v5, v4, v0}, [LX/XOS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/Wi6;->A02:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_19
    sget-object v1, LX/7Re;->A02:LX/7Re;

    new-instance v0, LX/Wi9;

    invoke-direct {v0, v1}, LX/doz;-><init>(LX/7Re;)V

    const/16 v4, 0x10

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, v0, LX/Wi9;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, v0, LX/Wi9;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/Wi9;->A02:Ljava/util/LinkedHashMap;

    const-string v1, ""

    iput-object v1, v0, LX/Wi9;->A05:Ljava/lang/String;

    sget-object v1, LX/7Rt;->A2r:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v1, LX/7Rt;->A3C:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v1, LX/7Rt;->A35:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v1, LX/7Rt;->A2x:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    const-wide/32 v7, 0x493e0

    new-instance v2, LX/XOs;

    invoke-direct/range {v2 .. v8}, LX/XOs;-><init>(LX/7Rv;LX/7Rv;LX/7Rv;LX/7Rv;J)V

    sget-object v1, LX/7Rt;->A2p:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    sget-object v1, LX/7Rt;->A3A:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v1, LX/7Rt;->A33:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v1, LX/7Rt;->A2v:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    const-wide/32 v8, 0x927c0

    new-instance v3, LX/XOs;

    invoke-direct/range {v3 .. v9}, LX/XOs;-><init>(LX/7Rv;LX/7Rv;LX/7Rv;LX/7Rv;J)V

    sget-object v1, LX/7Rt;->A2q:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v5

    sget-object v1, LX/7Rt;->A3B:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v1, LX/7Rt;->A34:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    sget-object v1, LX/7Rt;->A2w:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    const-wide/32 v9, 0x1b7740

    new-instance v4, LX/XOs;

    invoke-direct/range {v4 .. v10}, LX/XOs;-><init>(LX/7Rv;LX/7Rv;LX/7Rv;LX/7Rv;J)V

    sget-object v1, LX/7Rt;->A2s:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    sget-object v1, LX/7Rt;->A3D:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    sget-object v1, LX/7Rt;->A36:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    sget-object v1, LX/7Rt;->A2y:LX/7Rt;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    const-wide/32 v10, 0x36ee80

    new-instance v5, LX/XOs;

    invoke-direct/range {v5 .. v11}, LX/XOs;-><init>(LX/7Rv;LX/7Rv;LX/7Rv;LX/7Rv;J)V

    filled-new-array {v2, v3, v4, v5}, [LX/XOs;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/Wi9;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1a
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v6, LX/Wi8;

    invoke-direct {v6, v0}, LX/doz;-><init>(LX/7Re;)V

    const/16 v3, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v6, LX/Wi8;->A02:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v6, LX/Wi8;->A01:Ljava/util/LinkedHashMap;

    const-string v0, ""

    iput-object v0, v6, LX/Wi8;->A04:Ljava/lang/String;

    const-wide/32 v2, 0x493e0

    const-string v0, "reels_swipe_away_pct_5min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2n:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v8, LX/XOT;

    invoke-direct {v8, v1, v0}, LX/XOT;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v2, 0x927c0

    const-string v0, "reels_swipe_away_pct_10min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2l:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v7, LX/XOT;

    invoke-direct {v7, v1, v0}, LX/XOT;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v2, 0x1b7740

    const-string v0, "reels_swipe_away_pct_30min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2m:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v5, LX/XOT;

    invoke-direct {v5, v1, v0}, LX/XOT;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v3, 0x36ee80

    const-string v0, "reels_swipe_away_pct_60min"

    new-instance v2, LX/XN8;

    invoke-direct {v2, v3, v4, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2o:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    new-instance v0, LX/XOT;

    invoke-direct {v0, v2, v1}, LX/XOT;-><init>(LX/XN8;LX/7Rv;)V

    filled-new-array {v8, v7, v5, v0}, [LX/XOT;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/Wi8;->A03:Ljava/util/List;

    goto :goto_2

    :pswitch_1b
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v6, LX/Wi5;

    invoke-direct {v6, v0}, LX/doz;-><init>(LX/7Re;)V

    const/16 v3, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v6, LX/Wi5;->A01:Ljava/util/LinkedHashMap;

    const-string v0, ""

    iput-object v0, v6, LX/Wi5;->A03:Ljava/lang/String;

    const-wide/32 v2, 0x493e0

    const-string v0, "reels_swipe_away_5min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2j:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v8, LX/XOU;

    invoke-direct {v8, v1, v0}, LX/XOU;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v2, 0x927c0

    const-string v0, "reels_swipe_away_10min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2h:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v7, LX/XOU;

    invoke-direct {v7, v1, v0}, LX/XOU;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v2, 0x1b7740

    const-string v0, "reels_swipe_away_30min"

    new-instance v1, LX/XN8;

    invoke-direct {v1, v2, v3, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2i:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    new-instance v5, LX/XOU;

    invoke-direct {v5, v1, v0}, LX/XOU;-><init>(LX/XN8;LX/7Rv;)V

    const-wide/32 v3, 0x36ee80

    const-string v0, "reels_swipe_away_60min"

    new-instance v2, LX/XN8;

    invoke-direct {v2, v3, v4, v0}, LX/XN8;-><init>(JLjava/lang/String;)V

    sget-object v0, LX/7Rt;->A2k:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    new-instance v0, LX/XOU;

    invoke-direct {v0, v2, v1}, LX/XOU;-><init>(LX/XN8;LX/7Rv;)V

    filled-new-array {v8, v7, v5, v0}, [LX/XOU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/Wi5;->A02:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_1c
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v2, LX/Zog;

    invoke-direct {v2, v0}, LX/doz;-><init>(LX/7Re;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Zog;->A00:J

    return-object v2

    :pswitch_1d
    sget-object v3, LX/7Re;->A02:LX/7Re;

    sget-wide v0, LX/Zow;->A06:J

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Zow;

    invoke-direct {v2, v3}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v2, LX/Zow;->A02:LX/0qL;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/Zow;->A05:LX/1Ls;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Zow;->A00:J

    goto :goto_3

    :pswitch_1e
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v2, LX/ZoX;

    invoke-direct {v2, v0}, LX/doz;-><init>(LX/7Re;)V

    sget-object v0, LX/7Rt;->A44:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    new-instance v0, LX/XMj;

    invoke-direct {v0, v1}, LX/XMj;-><init>(LX/7Rv;)V

    iput-object v0, v2, LX/ZoX;->A00:LX/XMj;

    goto :goto_3

    :pswitch_1f
    sget-object v3, LX/7Re;->A02:LX/7Re;

    const/16 v1, 0x3a

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    new-instance v2, LX/Zob;

    invoke-direct {v2, v3}, LX/doz;-><init>(LX/7Re;)V

    iput-object v0, v2, LX/Zob;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/7Rt;->A45:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    new-instance v0, LX/XMj;

    invoke-direct {v0, v1}, LX/XMj;-><init>(LX/7Rv;)V

    iput-object v0, v2, LX/Zob;->A00:LX/XMj;

    goto :goto_3

    :pswitch_20
    sget-object v4, LX/7Re;->A02:LX/7Re;

    const/16 v0, 0x3b

    new-instance v3, LX/4AV;

    invoke-direct {v3, v0}, LX/4AV;-><init>(I)V

    const/16 v1, 0x3c

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    new-instance v2, LX/Zoh;

    invoke-direct {v2, v4}, LX/doz;-><init>(LX/7Re;)V

    iput-object v3, v2, LX/Zoh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Zoh;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/7Rt;->A47:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    new-instance v0, LX/XMj;

    invoke-direct {v0, v1}, LX/XMj;-><init>(LX/7Rv;)V

    iput-object v0, v2, LX/Zoh;->A00:LX/XMj;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_21
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v1, LX/Why;

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    new-instance v0, LX/XCz;

    invoke-direct {v0}, LX/XCz;-><init>()V

    iput-object v0, v1, LX/Why;->A00:LX/XCz;

    goto :goto_4

    :pswitch_22
    sget-object v1, LX/Zop;->A02:LX/ao5;

    const/16 v0, 0x4a

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v2

    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v1, LX/Zou;

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v2, v1, LX/Zou;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_23
    sget-object v1, LX/7Re;->A02:LX/7Re;

    new-instance v0, LX/gST;

    invoke-direct {v0, v1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_24
    sget-object v1, LX/7Re;->A02:LX/7Re;

    new-instance v0, LX/ZoV;

    invoke-direct {v0, v1}, LX/doz;-><init>(LX/7Re;)V

    return-object v0

    :pswitch_25
    sget-object v0, LX/7Re;->A02:LX/7Re;

    new-instance v1, LX/Zoc;

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/Zoc;->A01:Ljava/util/LinkedHashMap;

    new-instance v0, LX/aSt;

    invoke-direct {v0}, LX/aSt;-><init>()V

    iput-object v0, v1, LX/Zoc;->A00:LX/aSt;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    const-class v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const-class v0, LX/ZoP;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v2, 0x0

    const-class v0, LX/ZoQ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/Pkr;

    move-result-object v5

    sget-object v1, LX/brf;->A00:LX/brf;

    sget-object v0, LX/brg;->A00:LX/brg;

    filled-new-array {v1, v0}, [LX/cHm;

    move-result-object v6

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.meta.foa.signalprocessing.FOAAdsInlineCommentDwell"

    new-instance v1, LX/5uO;

    invoke-direct/range {v1 .. v6}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v1

    :pswitch_27
    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.actions.HatchActionFailureSheetKey"

    goto/16 :goto_5

    :pswitch_28
    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.actions.HatchCredentialStoreScreenKey"

    goto/16 :goto_5

    :pswitch_29
    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey"

    goto/16 :goto_5

    :pswitch_2a
    sget-object v3, LX/Frk;->A00:LX/Frk;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_2b
    sget-object v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.permissionview.HatchApprovalsScreenKey"

    goto/16 :goto_5

    :pswitch_2c
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchConversationScreenKey"

    goto/16 :goto_5

    :pswitch_2d
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportSheetKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchModelLockSupportSheetKey"

    goto/16 :goto_5

    :pswitch_2e
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchThemeScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThemeScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchThemeScreenKey"

    goto/16 :goto_5

    :pswitch_2f
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchThreadDetailsScreenKey"

    goto/16 :goto_5

    :pswitch_30
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.chat.view.HatchVoiceCatalogScreenKey"

    goto/16 :goto_5

    :pswitch_31
    sget-object v3, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.ideas.HatchIdeasScreenKey"

    goto/16 :goto_5

    :pswitch_32
    sget-object v3, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.library.HatchLibraryScreenKey"

    goto/16 :goto_5

    :pswitch_33
    sget-object v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.onboarding.HatchOnboardingGateScreenKey"

    goto/16 :goto_5

    :pswitch_34
    sget-object v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;->INSTANCE:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowScreenKey"

    goto/16 :goto_5

    :pswitch_35
    sget-object v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.connectors.HatchConnectorCatalogScreenKey"

    goto/16 :goto_5

    :pswitch_36
    sget-object v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey"

    goto/16 :goto_5

    :pswitch_37
    sget-object v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.credentials.HatchCredentialsScreenKey"

    goto/16 :goto_5

    :pswitch_38
    sget-object v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.devices.HatchConnectedDevicesScreenKey"

    goto/16 :goto_5

    :pswitch_39
    sget-object v3, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.identity.HatchIdentityScreenKey"

    goto/16 :goto_5

    :pswitch_3a
    sget-object v3, Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.legal.HatchLegalSafetySettingsScreenKey"

    goto/16 :goto_5

    :pswitch_3b
    sget-object v3, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationPermissionDeniedDialogKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.notifications.HatchNotificationPermissionDeniedDialogKey"

    goto :goto_5

    :pswitch_3c
    sget-object v3, Lcom/meta/hatch/ui/settings/notifications/HatchNotificationsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/notifications/HatchNotificationsSettingsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.notifications.HatchNotificationsSettingsScreenKey"

    goto :goto_5

    :pswitch_3d
    sget-object v3, Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.permissions.HatchActivePermissionsScreenKey"

    goto :goto_5

    :pswitch_3e
    sget-object v3, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsListScreenKey"

    goto :goto_5

    :pswitch_3f
    sget-object v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsScreenKey"

    goto :goto_5

    :pswitch_40
    sget-object v3, Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.privacy.HatchDataPrivacySettingsScreenKey"

    goto :goto_5

    :pswitch_41
    sget-object v3, Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchImportMemoryScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.privacy.HatchImportMemoryScreenKey"

    goto :goto_5

    :pswitch_42
    sget-object v3, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.support.HatchContactSupportScreenKey"

    goto :goto_5

    :pswitch_43
    sget-object v3, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.support.HatchHelpSupportSettingsScreenKey"

    goto :goto_5

    :pswitch_44
    sget-object v3, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.wallet.HatchWalletScreenKey"

    goto :goto_5

    :pswitch_45
    sget-object v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesSheetKey"

    goto :goto_5

    :pswitch_46
    sget-object v3, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.status.activity.HatchActivityScreenKey"

    goto :goto_5

    :pswitch_47
    sget-object v3, Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.status.browser.HatchBrowserStatusScreenKey"

    goto :goto_5

    :pswitch_48
    sget-object v3, Lcom/meta/hatch/ui/status/email/HatchEmailInboxKey;->INSTANCE:Lcom/meta/hatch/ui/status/email/HatchEmailInboxKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.status.email.HatchEmailInboxKey"

    goto :goto_5

    :pswitch_49
    sget-object v3, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-static {}, LX/Yog;->A1a()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v1, "com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey"

    :goto_5
    new-instance v0, LX/6d9;

    invoke-direct {v0, v3, v1, v2}, LX/6d9;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_4a
    const-string v4, ""

    const/4 v3, 0x0

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-static {v3}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    new-instance v1, LX/UWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/UWh;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/UWh;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/UWh;->A05:Z

    iput-object v2, v1, LX/UWh;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v4, v1, LX/UWh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/UWh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4b
    const-class v0, LX/c0N;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const-class v0, LX/c0L;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-class v0, LX/c0M;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/Pkr;

    move-result-object v3

    sget-object v1, LX/bpl;->A01:LX/bpl;

    sget-object v0, LX/bpq;->A01:LX/bpq;

    filled-new-array {v1, v0}, [LX/cHm;

    move-result-object v2

    const-string v1, "kotlinx.datetime.DateTimeUnit.DateBased"

    new-instance v0, LX/5uO;

    invoke-direct {v0, v1, v4, v3, v2}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[LX/Pkr;[LX/cHm;)V

    return-object v0

    :pswitch_4c
    const-class v0, LX/aik;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const-class v0, LX/c0L;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const-class v0, LX/c0M;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-class v0, LX/c0O;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/Pkr;

    move-result-object v3

    sget-object v2, LX/bpl;->A01:LX/bpl;

    sget-object v1, LX/bpq;->A01:LX/bpq;

    sget-object v0, LX/bpr;->A01:LX/bpr;

    filled-new-array {v2, v1, v0}, [LX/cHm;

    move-result-object v2

    const-string v1, "X.aik"

    new-instance v0, LX/5uO;

    invoke-direct {v0, v1, v4, v3, v2}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[LX/Pkr;[LX/cHm;)V

    return-object v0

    :pswitch_4d
    const/16 v0, 0x27

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    const-string v0, "kotlinx.datetime.DayBased"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    return-object v0

    :pswitch_4e
    const/16 v0, 0x28

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    const-string v0, "kotlinx.datetime.MonthBased"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    return-object v0

    :pswitch_4f
    const/16 v0, 0x29

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    const-string v0, "kotlinx.datetime.TimeBased"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_9
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
    .end packed-switch
.end method
