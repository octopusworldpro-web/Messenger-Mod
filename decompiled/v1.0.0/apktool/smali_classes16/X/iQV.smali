.class public final synthetic LX/iQV;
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

.field public static final A01:LX/iQV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQV;->A01:LX/iQV;

    const/16 v1, 0xd

    const-string v0, "libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "accounts"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "lastUpdateTimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountLastUpdateTimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountFetchCount"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountFetchDay"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountLastAttemptTimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountLastOutcome"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountLastOutcomeTimeMs"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountLastTrigger"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountLastErrorCode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "whatsappBadgeCountLastErrorSubCode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iQV;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 15

    sget-object v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    invoke-static {v1}, LX/Dw2;->A0y([LX/0T4;)LX/cHm;

    move-result-object v2

    sget-object v3, LX/335;->A01:LX/335;

    invoke-static {v1}, LX/Dw2;->A10([LX/0T4;)LX/cHm;

    move-result-object v4

    sget-object v5, LX/5RX;->A01:LX/5RX;

    sget-object v8, LX/332;->A01:LX/332;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v13

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v14

    move-object v6, v3

    move-object v7, v5

    move-object v9, v3

    move-object v11, v3

    filled-new-array/range {v2 .. v14}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/iQV;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v13, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    const/16 v28, 0x9

    const/16 v27, 0x7

    const/16 v26, 0xa

    const/16 v25, 0x8

    const/16 v24, 0xc

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v11

    move-object v6, v11

    move-object v7, v11

    move-object v5, v11

    move-object v12, v11

    move-object/from16 v23, v11

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x2

    :goto_0
    invoke-interface {v14, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {v4}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v11, v15, v14, v13, v10}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v14, v15, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v0

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v4, v17

    invoke-static {v12, v15, v14, v13, v4}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4e1;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x3

    invoke-interface {v14, v15, v4}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x4

    invoke-interface {v14, v15, v2}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x5

    invoke-interface {v14, v15, v4}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x6

    invoke-interface {v14, v15, v4}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v4, v27

    invoke-interface {v14, v15, v4}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v4, v25

    invoke-static {v5, v15, v14, v13, v4}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4eA;

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v4, v28

    invoke-interface {v14, v15, v4}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v19

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v4, v26

    invoke-static {v6, v15, v14, v13, v4}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4eC;

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v4, 0xb

    invoke-static {v7, v15, v14, v13, v4}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4eE;

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v4, v24

    invoke-static {v8, v15, v14, v13, v4}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4eG;

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v14, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v13, v9, 0x1

    if-nez v13, :cond_0

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object v11, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    and-int/lit8 v11, v9, 0x2

    if-nez v11, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    and-int/lit8 v0, v9, 0x4

    if-nez v0, :cond_c

    sget-object v0, LX/4e1;->A0A:LX/4e1;

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/4e1;

    :goto_1
    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_b

    iput v10, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    :goto_2
    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    :goto_3
    and-int/lit8 v0, v9, 0x20

    if-nez v0, :cond_9

    iput v10, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    :goto_4
    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_8

    const-string v0, ""

    :goto_5
    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    and-int/lit16 v0, v9, 0x80

    const-wide/16 v2, 0x0

    if-nez v0, :cond_7

    iput-wide v2, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    :goto_6
    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_6

    sget-object v0, LX/4eA;->A04:LX/4eA;

    iput-object v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    :goto_7
    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_5

    iput-wide v2, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    :goto_8
    and-int/lit16 v0, v9, 0x400

    if-nez v0, :cond_2

    sget-object v6, LX/4eC;->A03:LX/4eC;

    :cond_2
    iput-object v6, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_3

    sget-object v7, LX/4eE;->A04:LX/4eE;

    :cond_3
    iput-object v7, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_4

    sget-object v8, LX/4eG;->A04:LX/4eG;

    :cond_4
    iput-object v8, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    return-object v4

    :cond_5
    move-wide/from16 v0, v19

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    goto :goto_8

    :cond_6
    iput-object v5, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    goto :goto_7

    :cond_7
    move-wide/from16 v0, v21

    iput-wide v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    goto :goto_6

    :cond_8
    move-object/from16 v0, v23

    goto :goto_5

    :cond_9
    move/from16 v0, v16

    iput v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    goto :goto_4

    :cond_a
    iput-wide v2, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    goto :goto_3

    :cond_b
    move/from16 v0, v18

    iput v0, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    goto :goto_2

    :cond_c
    iput-object v12, v4, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/4e1;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQV;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v7, LX/iQV;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v6

    sget-object v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    const/4 v2, 0x0

    invoke-interface {v6}, LX/8G5;->GZD()Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_0
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    invoke-interface {v6, v0, v1, v7, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v10, :cond_18

    :goto_0
    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    invoke-interface {v6, v7, v8, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v2, 0x2

    if-nez v10, :cond_2

    iget-object v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/4e1;

    sget-object v0, LX/4e1;->A0A:LX/4e1;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/4e1;

    invoke-interface {v6, v0, v1, v7, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    if-nez v10, :cond_4

    iget v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    invoke-interface {v6, v7, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v8, 0x4

    if-nez v10, :cond_6

    iget-wide v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    invoke-interface {v6, v7, v8, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/4 v1, 0x5

    if-nez v10, :cond_8

    iget v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    invoke-interface {v6, v7, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v2, 0x6

    if-nez v10, :cond_a

    iget-object v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    invoke-interface {v6, v0, v7, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v3, 0x7

    const-wide/16 v8, 0x0

    if-nez v10, :cond_c

    iget-wide v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_d

    :cond_c
    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    invoke-interface {v6, v7, v3, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_d
    const/16 v2, 0x8

    if-nez v10, :cond_e

    iget-object v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    sget-object v0, LX/4eA;->A04:LX/4eA;

    if-eq v1, v0, :cond_f

    :cond_e
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    invoke-interface {v6, v0, v1, v7, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v3, 0x9

    if-nez v10, :cond_10

    iget-wide v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_11

    :cond_10
    iget-wide v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    invoke-interface {v6, v7, v3, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_11
    const/16 v2, 0xa

    if-nez v10, :cond_12

    iget-object v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    sget-object v0, LX/4eC;->A03:LX/4eC;

    if-eq v1, v0, :cond_13

    :cond_12
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    invoke-interface {v6, v0, v1, v7, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v2, 0xb

    if-nez v10, :cond_14

    iget-object v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    sget-object v0, LX/4eE;->A04:LX/4eE;

    if-eq v1, v0, :cond_15

    :cond_14
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    invoke-interface {v6, v0, v1, v7, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v2, 0xc

    if-nez v10, :cond_16

    iget-object v1, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    sget-object v0, LX/4eG;->A04:LX/4eG;

    if-eq v1, v0, :cond_17

    :cond_16
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    invoke-interface {v6, v0, v1, v7, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v6, v7}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_18
    iget-wide v3, p2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
