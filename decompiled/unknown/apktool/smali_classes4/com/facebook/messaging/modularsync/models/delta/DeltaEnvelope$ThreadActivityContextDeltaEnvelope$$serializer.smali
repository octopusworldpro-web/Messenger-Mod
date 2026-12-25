.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;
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

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;

    const/4 v1, 0x2

    const-string v0, "com.facebook.messaging.modularsync.models.delta.DeltaEnvelope.ThreadActivityContextDeltaEnvelope"

    new-instance v2, LX/32g;

    invoke-direct {v2, v0, v3, v1}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "delta"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "threadActivityContextPayloadBytes"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/5ui;->A00:LX/5ui;

    filled-new-array {v0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v3, v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6, v7}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    if-ne v1, v5, :cond_1

    invoke-static {v3, v7, v6, v5}, LX/7Wm;->A00(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)[B

    move-result-object v3

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v4, v7, v6, v8}, LX/7Wm;->A00(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)[B

    move-result-object v4

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/89Z;

    invoke-direct {v0, v1}, LX/89Z;-><init>(I)V

    throw v0

    :cond_2
    invoke-interface {v6, v7}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$Companion;

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x3

    if-eq v0, v1, :cond_3

    invoke-static {v7, v2, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;->A00:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope$Companion;

    invoke-static {p2, v3, v2}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)V

    sget-object v1, LX/5ui;->A00:LX/5ui;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$ThreadActivityContextDeltaEnvelope;->A00:[B

    invoke-interface {v2, v0, v1, v3, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v2, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
