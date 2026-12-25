.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;

    const/4 v1, 0x5

    const-string v0, "com.facebook.messaging.modularsync.models.delta.ClientDelta.UpdateMessageTranscriptionClientDelta"

    invoke-static {v0, v2, v1}, LX/Dw6;->A0x(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "transcription"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "transcriptionStatus"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 3

    sget-object v2, LX/335;->A01:LX/335;

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v2, v1, v1, v0, v1}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    const/4 v13, 0x3

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v7, v8

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-object v5, v8

    move-object v4, v8

    :goto_0
    invoke-interface {v14, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v13, :cond_0

    if-ne v1, v11, :cond_4

    invoke-interface {v14, v12, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v4, v12, v14, v13}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v14, v12, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v14, v12, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v14, v12, v15}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v14, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$Companion;

    and-int/lit8 v1, v6, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_6

    invoke-static {v12, v6, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A00:J

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A04:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta$Companion;

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A00:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v3, v1, v2, v4, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageTranscriptionClientDelta;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
