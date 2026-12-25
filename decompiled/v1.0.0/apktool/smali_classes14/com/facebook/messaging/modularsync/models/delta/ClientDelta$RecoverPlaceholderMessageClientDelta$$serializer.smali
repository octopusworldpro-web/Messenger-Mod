.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;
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

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;

    const/4 v1, 0x4

    const-string v0, "com.facebook.messaging.modularsync.models.delta.ClientDelta.RecoverPlaceholderMessageClientDelta"

    invoke-static {v0, v2, v1}, LX/Dw6;->A0x(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "recoveredMessage"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/5ui;->A00:LX/5ui;

    filled-new-array {v2, v1, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v5, v7

    move-object v2, v7

    :goto_0
    invoke-interface {v13, v10}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v11, :cond_0

    if-ne v1, v12, :cond_3

    sget-object v0, LX/5ui;->A00:LX/5ui;

    invoke-interface {v13, v2, v0, v10, v12}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-interface {v13, v10, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v13, v10, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v13, v10, v8}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v13, v10}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$Companion;

    and-int/lit8 v1, v6, 0x7

    const/4 v0, 0x7

    if-eq v0, v1, :cond_5

    invoke-static {v10, v6, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A00:J

    iput-object v7, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A01:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_6

    new-array v2, v8, [B

    :cond_6
    iput-object v2, v1, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A03:[B

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->Companion:Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta$Companion;

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A00:J

    const/4 v3, 0x0

    invoke-interface {v5, v4, v3, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A02:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A01:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A03:[B

    new-array v0, v3, [B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/5ui;->A00:LX/5ui;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ClientDelta$RecoverPlaceholderMessageClientDelta;->A03:[B

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
