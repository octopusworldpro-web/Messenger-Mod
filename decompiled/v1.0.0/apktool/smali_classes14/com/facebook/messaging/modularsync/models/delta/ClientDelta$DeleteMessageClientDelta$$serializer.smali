.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;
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

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;

    const/4 v1, 0x3

    const-string v0, "com.facebook.messaging.modularsync.models.delta.ClientDelta.DeleteMessageClientDelta"

    invoke-static {v0, v2, v1}, LX/Dw6;->A0x(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "messageIds"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A03:[LX/0T4;

    sget-object v2, LX/335;->A01:LX/335;

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/Dw2;->A10([LX/0T4;)LX/cHm;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v10

    sget-object v9, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A03:[LX/0T4;

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    :goto_0
    invoke-interface {v10, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_0

    if-ne v1, v8, :cond_2

    invoke-static {v4, v11, v10, v9, v8}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v4

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    invoke-interface {v10, v11, v7}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v10, v11, v12}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v10, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v5, 0x7

    const/4 v0, 0x7

    if-eq v0, v1, :cond_4

    invoke-static {v11, v5, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A00:J

    iput-object v6, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A02:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A03:[LX/0T4;

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A00:J

    invoke-interface {v4, v5, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v6}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$DeleteMessageClientDelta;->A02:Ljava/util/List;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
