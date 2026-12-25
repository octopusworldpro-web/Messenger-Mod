.class public final synthetic LX/lhu;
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

.field public static final A01:LX/lhu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/lhu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/lhu;->A01:LX/lhu;

    const/16 v1, 0xa

    const-string v0, "libraries.fxcache.model.switcher.SwitcherCategorizedNotifMap"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "chats"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "friendUpdates"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "groupUpdates"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "reactions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "friendRequests"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "comments"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "follows"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "likes"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "birthdayReminders"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "totalNotifCount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/lhu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 10

    sget-object v0, LX/5RX;->A01:LX/5RX;

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    filled-new-array/range {v0 .. v9}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/lhu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v22, 0x9

    const/16 v21, 0x7

    const/16 v20, 0x6

    const/16 v19, 0x5

    const/16 v18, 0x3

    const/16 v17, 0x8

    const/4 v12, 0x4

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    invoke-interface {v13, v14, v2}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v13, v14, v11}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v18

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v0

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v13, v14, v12}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v6, v19

    invoke-interface {v13, v14, v6}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v7, v20

    invoke-interface {v13, v14, v7}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v8, v21

    invoke-interface {v13, v14, v8}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v5, v17

    invoke-interface {v13, v14, v5}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v9, v22

    invoke-interface {v13, v14, v9}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v12, v10, 0x1

    if-nez v12, :cond_9

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    :goto_1
    and-int/lit8 v1, v10, 0x2

    if-nez v1, :cond_8

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    :goto_2
    and-int/lit8 v1, v10, 0x4

    if-nez v1, :cond_7

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    :goto_3
    and-int/lit8 v1, v10, 0x8

    if-nez v1, :cond_6

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    :goto_4
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_5

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    :goto_5
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_4

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    :goto_6
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_3

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    :goto_7
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_2

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    :goto_8
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_1

    iput v15, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    :goto_9
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_0

    invoke-static {v11}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00(Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v0

    iput v0, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A09:I

    :goto_a
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    iput v9, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A09:I

    goto :goto_a

    :cond_1
    iput v5, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    goto :goto_9

    :cond_2
    iput v8, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    goto :goto_8

    :cond_3
    iput v7, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    goto :goto_7

    :cond_4
    iput v6, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    goto :goto_6

    :cond_5
    iput v4, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    goto :goto_5

    :cond_6
    iput v0, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    goto :goto_4

    :cond_7
    iput v3, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    goto :goto_3

    :cond_8
    iput v2, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    goto :goto_2

    :cond_9
    iput v1, v11, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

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

    sget-object v0, LX/lhu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/lhu;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v5, :cond_2

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v1, 0x2

    if-nez v5, :cond_4

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x3

    if-nez v5, :cond_6

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v1, 0x4

    if-nez v5, :cond_8

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v1, 0x5

    if-nez v5, :cond_a

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    if-eqz v0, :cond_b

    :cond_a
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v1, 0x6

    if-nez v5, :cond_c

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    if-eqz v0, :cond_d

    :cond_c
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_d
    const/4 v1, 0x7

    if-nez v5, :cond_e

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    if-eqz v0, :cond_f

    :cond_e
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    const/16 v1, 0x8

    if-nez v5, :cond_10

    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    if-eqz v0, :cond_11

    :cond_10
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/16 v4, 0x9

    if-nez v5, :cond_12

    iget v1, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A09:I

    invoke-static {p2}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00(Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v0

    if-eq v1, v0, :cond_13

    :cond_12
    iget v0, p2, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A09:I

    invoke-interface {v3, v2, v4, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_13
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
