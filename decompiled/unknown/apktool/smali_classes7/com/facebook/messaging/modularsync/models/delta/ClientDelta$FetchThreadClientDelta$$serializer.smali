.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;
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

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;

    const/4 v1, 0x5

    const-string v0, "com.facebook.messaging.modularsync.models.delta.ClientDelta.FetchThreadClientDelta"

    invoke-static {v0, v2, v1}, LX/Dw6;->A0x(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isMinimalThreadSnapshot"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "attempt"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 5

    sget-object v4, LX/335;->A01:LX/335;

    sget-object v3, LX/332;->A01:LX/332;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v1, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/5RX;->A01:LX/5RX;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v15

    const/4 v12, 0x3

    const/4 v14, 0x4

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v5, v8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v15, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v11, :cond_1

    if-eq v1, v12, :cond_0

    if-ne v1, v14, :cond_4

    invoke-interface {v15, v13, v14}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :cond_0
    invoke-interface {v15, v13, v12}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_1
    invoke-static {v8, v13, v15, v11}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v15, v13, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v15, v13, v9}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v15, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$Companion;

    and-int/lit8 v0, v6, 0x3

    if-eq v12, v0, :cond_6

    invoke-static {v13, v6, v12}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A01:J

    iput-object v5, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A03:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    iput-object v8, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A02:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_9

    iput-boolean v9, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A04:Z

    :goto_1
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_8

    iput v9, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A00:I

    :goto_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iput v4, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A00:I

    goto :goto_2

    :cond_9
    iput-boolean v7, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A04:Z

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v5, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta$Companion;

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A01:J

    invoke-interface {v4, v5, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x2

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x3

    if-nez v2, :cond_2

    iget-boolean v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A04:Z

    invoke-interface {v4, v5, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x4

    if-nez v2, :cond_4

    iget v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A00:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$FetchThreadClientDelta;->A00:I

    invoke-interface {v4, v5, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    invoke-interface {v4, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
