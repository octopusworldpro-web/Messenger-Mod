.class public final synthetic LX/GCT;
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
.field public static final A00:LX/GCT;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GCT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GCT;->A00:LX/GCT;

    const/16 v1, 0x17

    const-string v0, "com.meta.hatch.model.ReplyElementTargetJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0m(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "widget_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "widgetId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "index"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "element_key"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "elementKey"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "citation_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "citationId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entity_kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entityKind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entityId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "element_kind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "elementKind"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "reply_to_text"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "replyToText"

    invoke-static {v0, v1}, LX/Dvz;->A1I(Ljava/lang/String;LX/32g;)V

    const-string v0, "image_url"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "is_unavailable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "isUnavailable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GCT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 25

    sget-object v1, LX/332;->A01:LX/332;

    move-object v2, v1

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/G7e;->A00:LX/G7e;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v20

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v21

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v22

    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v23

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v24

    filled-new-array/range {v2 .. v24}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

    const/16 v29, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/GCT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x0

    move-object/from16 v28, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object v5, v11

    move-object/from16 v25, v11

    move-object/from16 v24, v11

    move-object v3, v11

    move-object/from16 v23, v11

    move-object/from16 v22, v11

    move-object v2, v11

    move-object v4, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v12, v1}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v29

    invoke-interface {v12, v1, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v19

    invoke-static {v0, v1, v12}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v18

    invoke-static {v0, v1, v12}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/G7e;->A00:LX/G7e;

    invoke-static {v13, v0, v1, v12}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v0, v17

    invoke-static {v0, v1, v12}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v16

    invoke-static {v0, v1, v12}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v10, v1, v12}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v9, v1, v12}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v8, v1, v12}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v7, v1, v12}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xa

    invoke-static {v2, v14, v1, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_b
    move-object/from16 v0, v22

    invoke-static {v0, v1, v12}, LX/Dw2;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0xc

    move-object/from16 v0, v23

    invoke-static {v0, v15, v1, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v6, v6, 0x1000

    goto :goto_0

    :pswitch_d
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0xd

    invoke-static {v11, v14, v1, v12, v0}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3, v1, v12}, LX/Dw0;->A0Y(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0xf

    move-object/from16 v0, v24

    invoke-static {v0, v15, v1, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x10

    move-object/from16 v0, v25

    invoke-static {v0, v15, v1, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x11

    move-object/from16 v0, v27

    invoke-static {v0, v15, v1, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v27

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x12

    move-object/from16 v0, v26

    invoke-static {v0, v15, v1, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x13

    move-object/from16 v0, v28

    invoke-static {v0, v15, v1, v12, v14}, LX/Dvy;->A0z(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v28

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0x14

    move-object/from16 v0, v21

    invoke-static {v0, v15, v1, v12, v14}, LX/Dvy;->A0y(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v21

    const/high16 v0, 0x100000

    goto :goto_1

    :pswitch_15
    sget-object v14, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x15

    invoke-interface {v12, v4, v14, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const/high16 v0, 0x200000

    goto :goto_1

    :pswitch_16
    sget-object v14, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x16

    invoke-interface {v12, v5, v14, v1, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/high16 v0, 0x400000

    :goto_1
    or-int/2addr v6, v0

    goto/16 :goto_0

    :pswitch_17
    invoke-interface {v12, v1}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    and-int/lit8 v14, v6, 0x1

    const/4 v0, 0x1

    if-eq v0, v14, :cond_0

    invoke-static {v1, v6, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/model/ReplyElementTargetJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0K:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_16

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_15

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_14

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_13

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_12

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_11

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_10

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_f

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_e

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_d

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_c

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_b

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, v6, 0x2000

    if-nez v0, :cond_a

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_9

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    :goto_f
    const v0, 0x8000

    and-int/2addr v0, v6

    if-nez v0, :cond_8

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x10000

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x20000

    and-int/2addr v0, v6

    if-nez v0, :cond_6

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x80000

    and-int/2addr v0, v6

    if-nez v0, :cond_4

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x100000

    and-int/2addr v0, v6

    if-nez v0, :cond_3

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x200000

    and-int/2addr v0, v6

    if-nez v0, :cond_2

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    :goto_16
    const/high16 v0, 0x400000

    and-int/2addr v6, v0

    if-nez v6, :cond_1

    iput-object v12, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    :goto_17
    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v5, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    goto :goto_17

    :cond_2
    iput-object v4, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    goto :goto_16

    :cond_3
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    goto :goto_15

    :cond_4
    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    goto :goto_14

    :cond_5
    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    goto :goto_13

    :cond_6
    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    goto :goto_12

    :cond_7
    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    goto :goto_11

    :cond_8
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    goto :goto_10

    :cond_9
    iput-object v3, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    goto :goto_f

    :cond_a
    iput-object v11, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    goto :goto_e

    :cond_b
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    goto/16 :goto_c

    :cond_d
    iput-object v2, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    goto/16 :goto_b

    :cond_e
    iput-object v7, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    goto/16 :goto_a

    :cond_f
    iput-object v8, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    iput-object v9, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    goto/16 :goto_8

    :cond_11
    iput-object v10, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    goto/16 :goto_6

    :cond_13
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_14
    iput-object v13, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_15
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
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
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GCT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/model/ReplyElementTargetJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/GCT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0K:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0M:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0L:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/G7e;->A00:LX/G7e;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A02:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0F:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xd

    if-nez v5, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xe

    if-nez v5, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v4, 0xf

    if-nez v5, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0x10

    if-nez v5, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0I:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x11

    if-nez v5, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0H:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x12

    if-nez v5, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0J:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v4, 0x13

    if-nez v5, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_25

    :cond_24
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    const/16 v4, 0x14

    if-nez v5, :cond_26

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_27

    :cond_26
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_27
    const/16 v4, 0x15

    if-nez v5, :cond_28

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    :cond_28
    sget-object v3, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A01:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_29
    const/16 v4, 0x16

    if-nez v5, :cond_2a

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    :cond_2a
    sget-object v3, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/model/ReplyElementTargetJson;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_2b
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
