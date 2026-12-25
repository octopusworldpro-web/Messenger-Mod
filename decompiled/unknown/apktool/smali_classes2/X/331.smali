.class public final synthetic LX/331;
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
.field public static final A00:LX/331;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/331;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/331;->A00:LX/331;

    const/4 v1, 0x7

    const-string v0, "com.facebook.presence.model.upi.PresenceWriteRequest"

    new-instance v2, LX/32g;

    invoke-direct {v2, v0, v3, v1}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string/jumbo v0, "wt"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "rid"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ps"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "as"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "c"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "pm"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "plrt"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v2, LX/331;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 9

    sget-object v1, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0T4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v2

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v5

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/331;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    sget-object v10, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0T4;

    const/16 v16, 0x4

    const/4 v15, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x3

    const/4 v1, 0x0

    move-object v7, v1

    move-object v6, v1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    const/16 v17, 0x0

    :goto_0
    const/4 v14, 0x2

    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/89Z;

    invoke-direct {v1, v0}, LX/89Z;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-static {v1, v12, v11, v10, v13}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    or-int/lit8 v17, v17, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v14, LX/332;->A01:LX/332;

    const/4 v0, 0x1

    invoke-interface {v11, v2, v14, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v17, v17, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v12, v11, v10, v14}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/model/upi/PresenceStatus;

    or-int/lit8 v17, v17, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v4, v12, v11, v10, v8}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/model/upi/AppState;

    or-int/lit8 v17, v17, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v14, LX/335;->A01:LX/335;

    move/from16 v0, v16

    invoke-interface {v11, v5, v14, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit8 v17, v17, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v12, v11, v10, v9}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/presence/model/upi/PresencePollingMode;

    or-int/lit8 v17, v17, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v7, v12, v11, v10, v15}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    or-int/lit8 v17, v17, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v9, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    move-object/from16 v16, v2

    move-object v15, v5

    move-object v14, v1

    move-object v13, v3

    move-object v12, v7

    move-object v11, v6

    move-object v10, v4

    invoke-direct/range {v9 .. v17}, Lcom/facebook/presence/model/upi/PresenceWriteRequest;-><init>(Lcom/facebook/presence/model/upi/AppState;Lcom/facebook/presence/model/upi/PresencePollingMode;Lcom/facebook/presence/model/upi/PresencePollingResponseType;Lcom/facebook/presence/model/upi/PresenceStatus;Lcom/facebook/presence/model/upi/PresenceWriteRequestType;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/331;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/331;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v6, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A07:[LX/0T4;

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A04:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    if-eqz v0, :cond_1

    :cond_0
    aget-object v0, v6, v7

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A04:Lcom/facebook/presence/model/upi/PresenceWriteRequestType;

    invoke-interface {v4, v0, v1, v3, v7}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    if-eqz v0, :cond_5

    :cond_4
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A03:Lcom/facebook/presence/model/upi/PresenceStatus;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A00:Lcom/facebook/presence/model/upi/AppState;

    if-eqz v0, :cond_7

    :cond_6
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A00:Lcom/facebook/presence/model/upi/AppState;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A05:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A01:Lcom/facebook/presence/model/upi/PresencePollingMode;

    if-eqz v0, :cond_b

    :cond_a
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A01:Lcom/facebook/presence/model/upi/PresencePollingMode;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A02:Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    if-eqz v0, :cond_d

    :cond_c
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8I;

    iget-object v0, p2, Lcom/facebook/presence/model/upi/PresenceWriteRequest;->A02:Lcom/facebook/presence/model/upi/PresencePollingResponseType;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
