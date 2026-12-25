.class public final synthetic LX/bqg;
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
.field public static final A00:LX/bqg;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/bqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/bqg;->A00:LX/bqg;

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord"

    const/16 v3, 0xa

    invoke-static {v0, v1, v3}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v2

    const-string v0, "name"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "isCloseFriendsList"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "isFamilyList"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "isAllFriendsList"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "memberCount"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "preview"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "caption"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/Dw5;->A1S(LX/32g;I)V

    const-string v0, "replyToUserID"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/Dw5;->A1S(LX/32g;I)V

    sput-object v2, LX/bqg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 12

    sget-object v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A0A:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v4, LX/5RU;->A01:LX/5RU;

    invoke-static {}, LX/Dw4;->A0u()LX/cHm;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v8

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v9, v2

    move-object v11, v2

    filled-new-array/range {v2 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/bqg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    sget-object v15, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A0A:[LX/0T4;

    const/16 v21, 0x9

    const/16 v20, 0x7

    const/16 v19, 0x5

    const/16 v18, 0x8

    const/16 v17, 0x6

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v9, v10

    move-object v3, v10

    move-object v8, v10

    move-object/from16 v16, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v14, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v12}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v12, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v12, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v19

    invoke-static {v8, v14, v12, v0}, LX/Dw5;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Integer;

    move-result-object v8

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-static {v3, v14, v12, v15, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v20

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v9, v14, v12, v0}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v21

    invoke-interface {v12, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v12, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v11, 0x1

    const-string v14, ""

    if-nez v0, :cond_9

    iput-object v14, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_8

    iput-object v14, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A02:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_7

    iput-boolean v13, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    :goto_3
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_6

    iput-boolean v13, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A09:Z

    :goto_4
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_5

    iput-boolean v13, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A07:Z

    :goto_5
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_4

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A00:Ljava/lang/Integer;

    :goto_6
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A06:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_2

    iput-object v14, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A01:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_1

    iput-object v10, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A03:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_0

    iput-object v14, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A05:Ljava/lang/String;

    :goto_a
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iput-object v5, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_1
    iput-object v9, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A03:Ljava/lang/String;

    goto :goto_9

    :cond_2
    iput-object v6, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_3
    iput-object v3, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A06:Ljava/util/List;

    goto :goto_7

    :cond_4
    iput-object v8, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    iput-boolean v4, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A07:Z

    goto :goto_5

    :cond_6
    iput-boolean v2, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A09:Z

    goto :goto_4

    :cond_7
    iput-boolean v1, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    goto :goto_3

    :cond_8
    iput-object v7, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A04:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bqg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/bqg;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A0A:[LX/0T4;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v7

    const-string v2, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_12

    :goto_0
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v6}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    if-nez v7, :cond_2

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x3

    if-nez v7, :cond_4

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A09:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x4

    if-nez v7, :cond_6

    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A07:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A07:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v6, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v6, 0x6

    if-nez v7, :cond_a

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A06:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v5, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v1, 0x7

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v1, 0x9

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_12
    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
