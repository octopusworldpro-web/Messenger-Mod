.class public final synthetic LX/5IG;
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
.field public static final A00:LX/5IG;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/5IG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/5IG;->A00:LX/5IG;

    const/4 v2, 0x5

    const-string v0, "com.facebook.presence.model.upi.PresenceResponse"

    new-instance v1, LX/32g;

    invoke-direct {v1, v0, v3, v2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "ds"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "ul"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "pid"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "stid"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "prt"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/5IG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 6

    sget-object v5, Lcom/facebook/presence/model/upi/PresenceResponse;->A05:[LX/0T4;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v3

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/5IG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    sget-object v10, Lcom/facebook/presence/model/upi/PresenceResponse;->A05:[LX/0T4;

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_5

    if-eqz v14, :cond_3

    if-eq v14, v1, :cond_2

    if-eq v14, v8, :cond_1

    if-eq v14, v9, :cond_0

    if-ne v14, v2, :cond_4

    invoke-static {v7, v12, v11, v10, v2}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/model/upi/PresenceResponseType;

    or-int/lit8 v15, v15, 0x10

    goto :goto_0

    :cond_0
    sget-object v0, LX/332;->A01:LX/332;

    invoke-interface {v11, v6, v0, v12, v9}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v15, v15, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/332;->A01:LX/332;

    invoke-interface {v11, v5, v0, v12, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v15, v15, 0x4

    goto :goto_0

    :cond_2
    invoke-static {v4, v12, v11, v10, v1}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v15, v15, 0x2

    goto :goto_0

    :cond_3
    invoke-static {v3, v12, v11, v10, v13}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/model/upi/PresenceDataStatus;

    or-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/89Z;

    invoke-direct {v0, v14}, LX/89Z;-><init>(I)V

    throw v0

    :cond_5
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v2, Lcom/facebook/presence/model/upi/PresenceResponse;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v15, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iput-object v1, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A00:Lcom/facebook/presence/model/upi/PresenceDataStatus;

    :goto_1
    and-int/lit8 v0, v15, 0x2

    if-nez v0, :cond_9

    iput-object v1, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A04:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v15, 0x8

    if-nez v0, :cond_7

    iput-object v1, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A03:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v15, 0x10

    if-nez v0, :cond_6

    iput-object v1, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A01:Lcom/facebook/presence/model/upi/PresenceResponseType;

    :goto_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iput-object v7, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A01:Lcom/facebook/presence/model/upi/PresenceResponseType;

    goto :goto_5

    :cond_7
    iput-object v6, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iput-object v5, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iput-object v4, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A04:Ljava/util/List;

    goto :goto_2

    :cond_a
    iput-object v3, v2, Lcom/facebook/presence/model/upi/PresenceResponse;->A00:Lcom/facebook/presence/model/upi/PresenceDataStatus;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/5IG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/presence/model/upi/PresenceResponse;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/5IG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v6, Lcom/facebook/presence/model/upi/PresenceResponse;->A05:[LX/0T4;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A00:Lcom/facebook/presence/model/upi/PresenceDataStatus;

    if-eqz v0, :cond_1

    :cond_0
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A00:Lcom/facebook/presence/model/upi/PresenceDataStatus;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    aget-object v0, v6, v7

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v7}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A01:Lcom/facebook/presence/model/upi/PresenceResponseType;

    if-eqz v0, :cond_9

    :cond_8
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceResponse;->A01:Lcom/facebook/presence/model/upi/PresenceResponseType;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
