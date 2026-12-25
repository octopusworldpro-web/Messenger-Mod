.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;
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

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;

    const/4 v1, 0x4

    const-string v0, "com.facebook.messaging.modularsync.models.delta.ClientDelta.UpdateMessageExpiryClientDelta"

    invoke-static {v0, v2, v1}, LX/Dw6;->A0x(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "expiryTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 2

    sget-object v1, LX/335;->A01:LX/335;

    sget-object v0, LX/332;->A01:LX/332;

    filled-new-array {v1, v0, v0, v1}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    move-object v6, v8

    :goto_0
    invoke-interface {v13, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v10, :cond_0

    if-ne v1, v11, :cond_3

    invoke-interface {v13, v12, v11}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    invoke-interface {v13, v12, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v13, v12, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v13, v12, v14}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v13, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$Companion;

    and-int/lit8 v1, v7, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_5

    invoke-static {v12, v7, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A01:J

    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A02:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta$Companion;

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A01:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$UpdateMessageExpiryClientDelta;->A00:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
