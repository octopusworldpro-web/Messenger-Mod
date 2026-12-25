.class public final synthetic LX/iQD;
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
.field public static final A00:LX/iQD;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQD;->A00:LX/iQD;

    const/16 v1, 0xe

    const-string v0, "com.facebook.presence.note.presentation.models.NotePresentationDecoration.NotePresentationDecorationSerialized"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "use"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "anchor_x"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "anchor_y"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "offset_x"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "offset_y"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "rotation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "asset_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "height"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "animation_play_count"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "font_size"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iQD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 16

    sget-object v1, LX/hRJ;->A0E:[LX/0T4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v3

    sget-object v0, LX/6co;->A00:LX/6co;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    sget-object v0, LX/5RX;->A01:LX/5RX;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/iQD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v22, LX/hRJ;->A0E:[LX/0T4;

    const/4 v9, 0x0

    move-object/from16 v17, v9

    move-object v3, v9

    move-object v4, v9

    move-object/from16 v16, v9

    move-object v11, v9

    move-object/from16 v21, v9

    move-object/from16 v20, v9

    move-object v12, v9

    move-object v6, v9

    move-object v10, v9

    move-object v7, v9

    move-object v5, v9

    move-object v2, v9

    move-object/from16 v19, v9

    const/4 v8, 0x0

    :goto_0
    const/16 v18, 0x1

    :goto_1
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-static {v2, v14, v13, v1, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8a6;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v1, v22

    move/from16 v0, v18

    invoke-static {v3, v14, v13, v1, v0}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8a5;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/6co;->A00:LX/6co;

    const/4 v1, 0x2

    invoke-interface {v13, v4, v0, v14, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/6co;->A00:LX/6co;

    const/4 v1, 0x3

    invoke-interface {v13, v5, v0, v14, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/6co;->A00:LX/6co;

    const/4 v1, 0x4

    invoke-interface {v13, v6, v0, v14, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    or-int/lit8 v8, v8, 0x10

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/6co;->A00:LX/6co;

    const/4 v1, 0x5

    invoke-interface {v13, v7, v0, v14, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    or-int/lit8 v8, v8, 0x20

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/6co;->A00:LX/6co;

    const/4 v1, 0x6

    invoke-interface {v13, v12, v0, v14, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    or-int/lit8 v8, v8, 0x40

    goto :goto_1

    :pswitch_7
    move-object/from16 v0, v20

    invoke-static {v0, v14, v13}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v8, v8, 0x80

    goto :goto_1

    :pswitch_8
    move-object/from16 v0, v21

    invoke-static {v0, v14, v13}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v8, v8, 0x100

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/6co;->A00:LX/6co;

    const/16 v1, 0x9

    invoke-interface {v13, v10, v0, v14, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    or-int/lit16 v8, v8, 0x200

    goto :goto_1

    :pswitch_a
    sget-object v0, LX/6co;->A00:LX/6co;

    const/16 v1, 0xa

    invoke-interface {v13, v11, v0, v14, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/5RX;->A01:LX/5RX;

    const/16 v15, 0xb

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-interface {v13, v0, v1, v14, v15}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v0, v19

    invoke-static {v0, v14, v13}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_1

    :pswitch_d
    sget-object v1, LX/5RX;->A01:LX/5RX;

    const/16 v0, 0xd

    move-object v15, v1

    move-object/from16 v1, v17

    invoke-interface {v13, v1, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_1

    :pswitch_e
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, LX/hRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_d

    iput-object v9, v1, LX/hRJ;->A00:LX/8a6;

    :goto_2
    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_c

    iput-object v9, v1, LX/hRJ;->A01:LX/8a5;

    :goto_3
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_b

    iput-object v9, v1, LX/hRJ;->A02:Ljava/lang/Float;

    :goto_4
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_a

    iput-object v9, v1, LX/hRJ;->A03:Ljava/lang/Float;

    :goto_5
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_9

    iput-object v9, v1, LX/hRJ;->A05:Ljava/lang/Float;

    :goto_6
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_8

    iput-object v9, v1, LX/hRJ;->A06:Ljava/lang/Float;

    :goto_7
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_7

    iput-object v9, v1, LX/hRJ;->A07:Ljava/lang/Float;

    :goto_8
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_6

    iput-object v9, v1, LX/hRJ;->A0B:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_5

    iput-object v9, v1, LX/hRJ;->A0D:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_4

    iput-object v9, v1, LX/hRJ;->A08:Ljava/lang/Float;

    :goto_b
    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_3

    iput-object v9, v1, LX/hRJ;->A04:Ljava/lang/Float;

    :goto_c
    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_2

    iput-object v9, v1, LX/hRJ;->A09:Ljava/lang/Integer;

    :goto_d
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_1

    iput-object v9, v1, LX/hRJ;->A0C:Ljava/lang/String;

    :goto_e
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_0

    iput-object v9, v1, LX/hRJ;->A0A:Ljava/lang/Integer;

    :goto_f
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object/from16 v0, v17

    iput-object v0, v1, LX/hRJ;->A0A:Ljava/lang/Integer;

    goto :goto_f

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v1, LX/hRJ;->A0C:Ljava/lang/String;

    goto :goto_e

    :cond_2
    move-object/from16 v0, v16

    iput-object v0, v1, LX/hRJ;->A09:Ljava/lang/Integer;

    goto :goto_d

    :cond_3
    iput-object v11, v1, LX/hRJ;->A04:Ljava/lang/Float;

    goto :goto_c

    :cond_4
    iput-object v10, v1, LX/hRJ;->A08:Ljava/lang/Float;

    goto :goto_b

    :cond_5
    move-object/from16 v0, v21

    iput-object v0, v1, LX/hRJ;->A0D:Ljava/lang/String;

    goto :goto_a

    :cond_6
    move-object/from16 v0, v20

    iput-object v0, v1, LX/hRJ;->A0B:Ljava/lang/String;

    goto :goto_9

    :cond_7
    iput-object v12, v1, LX/hRJ;->A07:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    iput-object v7, v1, LX/hRJ;->A06:Ljava/lang/Float;

    goto :goto_7

    :cond_9
    iput-object v6, v1, LX/hRJ;->A05:Ljava/lang/Float;

    goto :goto_6

    :cond_a
    iput-object v5, v1, LX/hRJ;->A03:Ljava/lang/Float;

    goto :goto_5

    :cond_b
    iput-object v4, v1, LX/hRJ;->A02:Ljava/lang/Float;

    goto :goto_4

    :cond_c
    iput-object v3, v1, LX/hRJ;->A01:LX/8a5;

    goto :goto_3

    :cond_d
    iput-object v2, v1, LX/hRJ;->A00:LX/8a6;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/hRJ;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/iQD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    sget-object v6, LX/hRJ;->A0E:[LX/0T4;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/hRJ;->A00:LX/8a6;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v6, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v3

    iget-object v0, p2, LX/hRJ;->A00:LX/8a6;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, LX/hRJ;->A01:LX/8a5;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v6, v7}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v3

    iget-object v0, p2, LX/hRJ;->A01:LX/8a5;

    invoke-interface {v2, v0, v3, v1, v7}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, LX/hRJ;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/6co;->A00:LX/6co;

    iget-object v0, p2, LX/hRJ;->A02:Ljava/lang/Float;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, LX/hRJ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/6co;->A00:LX/6co;

    iget-object v0, p2, LX/hRJ;->A03:Ljava/lang/Float;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v5, :cond_8

    iget-object v0, p2, LX/hRJ;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/6co;->A00:LX/6co;

    iget-object v0, p2, LX/hRJ;->A05:Ljava/lang/Float;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x5

    if-nez v5, :cond_a

    iget-object v0, p2, LX/hRJ;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/6co;->A00:LX/6co;

    iget-object v0, p2, LX/hRJ;->A06:Ljava/lang/Float;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x6

    if-nez v5, :cond_c

    iget-object v0, p2, LX/hRJ;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/6co;->A00:LX/6co;

    iget-object v0, p2, LX/hRJ;->A07:Ljava/lang/Float;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v4, 0x7

    if-nez v5, :cond_e

    iget-object v0, p2, LX/hRJ;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, LX/hRJ;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x8

    if-nez v5, :cond_10

    iget-object v0, p2, LX/hRJ;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, LX/hRJ;->A0D:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0x9

    if-nez v5, :cond_12

    iget-object v0, p2, LX/hRJ;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/6co;->A00:LX/6co;

    iget-object v0, p2, LX/hRJ;->A08:Ljava/lang/Float;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xa

    if-nez v5, :cond_14

    iget-object v0, p2, LX/hRJ;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/6co;->A00:LX/6co;

    iget-object v0, p2, LX/hRJ;->A04:Ljava/lang/Float;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xb

    if-nez v5, :cond_16

    iget-object v0, p2, LX/hRJ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, LX/hRJ;->A09:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xc

    if-nez v5, :cond_18

    iget-object v0, p2, LX/hRJ;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, LX/hRJ;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xd

    if-nez v5, :cond_1a

    iget-object v0, p2, LX/hRJ;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v3, LX/5RX;->A01:LX/5RX;

    iget-object v0, p2, LX/hRJ;->A0A:Ljava/lang/Integer;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
