.class public final synthetic LX/6Ke;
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
.field public static final A00:LX/6Ke;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/6Ke;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/6Ke;->A00:LX/6Ke;

    const/16 v1, 0x12

    const-string v0, "com.facebook.pushlite.model.PushInfraMetaData"

    new-instance v2, LX/32g;

    invoke-direct {v2, v0, v3, v1}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string/jumbo v0, "l"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ui"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "pjid"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "hcs"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "hek"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "hki"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "tid"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "nid"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "ca"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "mit"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "iad"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "t"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sid"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string v0, "d"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "u"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "nt"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ir"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "et"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v2, LX/6Ke;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 20

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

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

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v17

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v18

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v19

    filled-new-array/range {v2 .. v19}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/6Ke;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v11, 0x0

    move-object/from16 v16, v11

    move-object v4, v11

    move-object v3, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v5, v11

    move-object v6, v11

    move-object v1, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object v2, v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/89Z;

    invoke-direct {v1, v0}, LX/89Z;-><init>(I)V

    throw v1

    :pswitch_0
    sget-object v14, LX/332;->A01:LX/332;

    move/from16 v0, v24

    invoke-interface {v12, v1, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v14, LX/335;->A01:LX/335;

    const/4 v0, 0x1

    invoke-interface {v12, v2, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v14, LX/332;->A01:LX/332;

    const/4 v0, 0x2

    invoke-interface {v12, v3, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v14, LX/332;->A01:LX/332;

    const/4 v0, 0x3

    invoke-interface {v12, v4, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v14, LX/332;->A01:LX/332;

    const/4 v0, 0x4

    invoke-interface {v12, v5, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v14, LX/332;->A01:LX/332;

    const/4 v0, 0x5

    invoke-interface {v12, v6, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v14, LX/332;->A01:LX/332;

    const/4 v0, 0x6

    invoke-interface {v12, v7, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v14, LX/332;->A01:LX/332;

    const/4 v0, 0x7

    invoke-interface {v12, v8, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v14, LX/332;->A01:LX/332;

    const/16 v0, 0x8

    invoke-interface {v12, v9, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0x9

    move-object/from16 v0, v16

    invoke-interface {v12, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x200

    goto/16 :goto_0

    :pswitch_a
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0xa

    move-object/from16 v0, v17

    invoke-interface {v12, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v15, LX/332;->A01:LX/332;

    const/16 v14, 0xb

    move-object/from16 v0, v18

    invoke-interface {v12, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v15, LX/335;->A01:LX/335;

    const/16 v14, 0xc

    move-object/from16 v0, v19

    invoke-interface {v12, v0, v15, v13, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/332;->A01:LX/332;

    const/16 v15, 0xd

    move-object/from16 v14, v20

    invoke-interface {v12, v14, v0, v13, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/335;->A01:LX/335;

    const/16 v15, 0xe

    move-object/from16 v14, v21

    invoke-interface {v12, v14, v0, v13, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/332;->A01:LX/332;

    const/16 v15, 0xf

    move-object/from16 v14, v22

    invoke-interface {v12, v14, v0, v13, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v0, LX/332;->A01:LX/332;

    const/16 v15, 0x10

    move-object/from16 v14, v23

    invoke-interface {v12, v14, v0, v13, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v14, LX/335;->A01:LX/335;

    const/16 v0, 0x11

    invoke-interface {v12, v11, v14, v13, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {v12, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v14, Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v20

    move-object/from16 v31, v22

    move-object/from16 v32, v23

    move/from16 v33, v10

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object v15, v2

    invoke-direct/range {v14 .. v33}, Lcom/facebook/pushlite/model/PushInfraMetaData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/6Ke;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/pushlite/model/PushInfraMetaData;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/6Ke;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0H:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v4, 0x7

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0F:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v5, :cond_12

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xa

    if-nez v5, :cond_14

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A00:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xb

    if-nez v5, :cond_16

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xc

    if-nez v5, :cond_18

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xd

    if-nez v5, :cond_1a

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v4, 0xe

    if-nez v5, :cond_1c

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v4, 0xf

    if-nez v5, :cond_1e

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0E:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v4, 0x10

    if-nez v5, :cond_20

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x11

    if-nez v5, :cond_22

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_23

    :cond_22
    sget-object v3, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
