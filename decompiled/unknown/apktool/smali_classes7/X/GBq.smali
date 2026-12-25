.class public final synthetic LX/GBq;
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
.field public static final A00:LX/GBq;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBq;->A00:LX/GBq;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.model.HatchWidgetDataSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0j(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "html"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "localMap"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "option"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "imageOptions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "voiceOptions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "letter"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "idea"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "ideaGroup"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "spaceBuildCompleted"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "nodeCard"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "unrenderable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/FO3;->A0D:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v0, LX/GBs;->A00:LX/GBs;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/GCH;->A00:LX/GCH;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/GBz;->A00:LX/GBz;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/GCz;->A00:LX/GCz;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/GCB;->A00:LX/GCB;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v0, LX/GBw;->A00:LX/GBw;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v0, LX/GBt;->A00:LX/GBt;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    sget-object v0, LX/GCF;->A00:LX/GCF;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    sget-object v0, LX/GCj;->A00:LX/GCj;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    sget-object v0, LX/GCG;->A00:LX/GCG;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v14

    filled-new-array/range {v2 .. v14}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GBq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v15, LX/FO3;->A0D:[LX/0T4;

    const/16 v19, 0xc

    const/16 v16, 0x0

    move-object/from16 v2, v16

    move-object v1, v2

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v5, v2

    move-object v11, v2

    move-object v6, v2

    move-object v4, v2

    move-object v3, v2

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v20

    invoke-interface {v13, v12, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/GBs;->A00:LX/GBs;

    invoke-static {v1, v0, v12, v13}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HtmlWidgetData;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    invoke-static {v2, v0, v12, v13}, LX/Dvy;->A0m(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/LocalMapWidgetData;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GCH;->A00:LX/GCH;

    invoke-static {v3, v0, v12, v13}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/OptionWidgetData;

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GBz;->A00:LX/GBz;

    invoke-static {v4, v0, v12, v13}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GCz;->A00:LX/GCz;

    invoke-static {v5, v0, v12, v13}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/GCB;->A00:LX/GCB;

    invoke-static {v6, v0, v12, v13}, LX/Dvy;->A0q(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/LetterWidgetData;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/GBw;->A00:LX/GBw;

    invoke-static {v7, v0, v12, v13}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/IdeaWidgetData;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/GBt;->A00:LX/GBt;

    invoke-static {v8, v0, v12, v13}, LX/Dvy;->A0s(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/GCF;->A00:LX/GCF;

    const/16 v14, 0x9

    invoke-interface {v13, v9, v0, v12, v14}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/NavigationWidgetData;

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/GCj;->A00:LX/GCj;

    invoke-static {v11, v0, v12, v13}, LX/Dvy;->A0t(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v14, LX/GCG;->A00:LX/GCG;

    move-object/from16 v0, v17

    invoke-static {v0, v14, v12, v13}, LX/Dvy;->A0u(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/model/NodeCardWidgetData;

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_c
    move/from16 v14, v19

    move-object/from16 v0, v18

    invoke-static {v0, v12, v13, v15, v14}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/model/UnrenderableWidgetData;

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v13, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    and-int/lit8 v0, v10, 0x1

    const/4 v14, 0x1

    if-eq v14, v0, :cond_0

    invoke-static {v12, v10, v14}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/FO3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v12, LX/FO3;->A0C:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_c

    iput-object v13, v12, LX/FO3;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    :goto_1
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_b

    iput-object v13, v12, LX/FO3;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    :goto_2
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_a

    iput-object v13, v12, LX/FO3;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    :goto_3
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_9

    iput-object v13, v12, LX/FO3;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    :goto_4
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_8

    iput-object v13, v12, LX/FO3;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    :goto_5
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_7

    iput-object v13, v12, LX/FO3;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    :goto_6
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_6

    iput-object v13, v12, LX/FO3;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_7
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_5

    iput-object v13, v12, LX/FO3;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    :goto_8
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_4

    iput-object v13, v12, LX/FO3;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    :goto_9
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_3

    iput-object v13, v12, LX/FO3;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    :goto_a
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_2

    iput-object v13, v12, LX/FO3;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    :goto_b
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_1

    iput-object v13, v12, LX/FO3;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    :goto_c
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    move-object/from16 v0, v18

    iput-object v0, v12, LX/FO3;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    goto :goto_c

    :cond_2
    move-object/from16 v0, v17

    iput-object v0, v12, LX/FO3;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    goto :goto_b

    :cond_3
    iput-object v11, v12, LX/FO3;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    goto :goto_a

    :cond_4
    iput-object v9, v12, LX/FO3;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    goto :goto_9

    :cond_5
    iput-object v8, v12, LX/FO3;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    goto :goto_8

    :cond_6
    iput-object v7, v12, LX/FO3;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    goto :goto_7

    :cond_7
    iput-object v6, v12, LX/FO3;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    goto :goto_6

    :cond_8
    iput-object v5, v12, LX/FO3;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    goto :goto_5

    :cond_9
    iput-object v4, v12, LX/FO3;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    goto :goto_4

    :cond_a
    iput-object v3, v12, LX/FO3;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    goto :goto_3

    :cond_b
    iput-object v2, v12, LX/FO3;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    goto :goto_2

    :cond_c
    iput-object v1, v12, LX/FO3;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    goto :goto_1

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

    sget-object v0, LX/GBq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/FO3;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/GBq;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    sget-object v3, LX/FO3;->A0D:[LX/0T4;

    iget-object v0, p2, LX/FO3;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, LX/FO3;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/GBs;->A00:LX/GBs;

    iget-object v0, p2, LX/FO3;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, LX/FO3;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    iget-object v0, p2, LX/FO3;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, LX/FO3;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/GCH;->A00:LX/GCH;

    iget-object v0, p2, LX/FO3;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, LX/FO3;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/GBz;->A00:LX/GBz;

    iget-object v0, p2, LX/FO3;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, LX/FO3;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/GCz;->A00:LX/GCz;

    iget-object v0, p2, LX/FO3;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, LX/FO3;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/GCB;->A00:LX/GCB;

    iget-object v0, p2, LX/FO3;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, LX/FO3;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/GBw;->A00:LX/GBw;

    iget-object v0, p2, LX/FO3;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, LX/FO3;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/GBt;->A00:LX/GBt;

    iget-object v0, p2, LX/FO3;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, LX/FO3;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/GCF;->A00:LX/GCF;

    iget-object v0, p2, LX/FO3;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, LX/FO3;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/GCj;->A00:LX/GCj;

    iget-object v0, p2, LX/FO3;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, LX/FO3;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/GCG;->A00:LX/GCG;

    iget-object v0, p2, LX/FO3;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, LX/FO3;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v3, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v3

    iget-object v0, p2, LX/FO3;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
