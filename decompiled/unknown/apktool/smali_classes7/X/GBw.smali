.class public final synthetic LX/GBw;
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
.field public static final A00:LX/GBw;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GBw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GBw;->A00:LX/GBw;

    const/16 v1, 0x13

    const-string v0, "com.meta.hatch.model.IdeaWidgetData"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "ideaId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "rationale"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "categoryLabel"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "dateLabel"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "lane"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "iconMimeType"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "installMarkdown"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-static {v0, v1}, LX/Dvz;->A1G(Ljava/lang/String;LX/32g;)V

    const-string v0, "tags"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "showDoItButton"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "sharing"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GBw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 21

    sget-object v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v16

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v17

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v18

    sget-object v19, LX/5RU;->A01:LX/5RU;

    sget-object v20, LX/GBu;->A00:LX/GBu;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    filled-new-array/range {v2 .. v20}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GBw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v25, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0T4;

    const/16 v24, 0x10

    const/4 v5, 0x0

    move-object v1, v5

    move-object/from16 v23, v5

    move-object/from16 v22, v5

    move-object/from16 v21, v5

    move-object v12, v5

    move-object v3, v5

    move-object v2, v5

    move-object v11, v5

    move-object v10, v5

    move-object v9, v5

    move-object v8, v5

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    move-object/from16 v18, v5

    move-object/from16 v17, v5

    move-object v4, v5

    move-object/from16 v16, v5

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v26

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/Dw4;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v1, v0, v14, v13}, LX/Dvy;->A0p(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v12, v14, v13}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v21

    invoke-static {v0, v14, v13}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v8, v14, v13}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v0, v22

    invoke-static {v0, v14, v13}, LX/Dw2;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    invoke-static {v9, v14, v13}, LX/Dw2;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v10, v14, v13}, LX/Dw2;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_c
    invoke-static {v11, v14, v13}, LX/Dw6;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v7, v7, 0x1000

    goto :goto_0

    :pswitch_d
    move-object/from16 v0, v23

    invoke-static {v0, v14, v13}, LX/Dw6;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v7, v7, 0x2000

    goto :goto_0

    :pswitch_e
    invoke-static {v2, v14, v13}, LX/Dw0;->A0Y(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    move v15, v0

    move-object/from16 v0, v25

    invoke-static {v3, v14, v13, v0, v15}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move/from16 v15, v24

    move-object/from16 v0, v25

    invoke-static {v4, v14, v13, v0, v15}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v13, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    sget-object v15, LX/GBu;->A00:LX/GBu;

    const/16 v0, 0x12

    invoke-interface {v13, v5, v15, v14, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/IdeaSharing;

    const/high16 v0, 0x40000

    :goto_1
    or-int/2addr v7, v0

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    and-int/lit8 v0, v7, 0x1f

    const/16 v15, 0x1f

    if-eq v15, v0, :cond_0

    invoke-static {v14, v7, v15}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_c

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_b

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_a

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_9

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_8

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_7

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_6

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_5

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_4

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_3

    iput-object v13, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    :goto_b
    const v0, 0x8000

    invoke-static {v3, v0, v7}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    const/high16 v0, 0x10000

    invoke-static {v4, v0, v7}, LX/Dw1;->A0b(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    const/high16 v0, 0x40000

    and-int/2addr v7, v0

    if-nez v7, :cond_2

    invoke-static {}, LX/Dw4;->A0c()Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v5

    :cond_2
    iput-object v5, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_3
    iput-object v2, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    goto :goto_b

    :cond_4
    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_5
    iput-object v11, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    goto :goto_9

    :cond_6
    iput-object v10, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_7
    iput-object v9, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_9
    iput-object v8, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object/from16 v0, v21

    iput-object v0, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object v12, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput-object v1, v14, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GBw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/GBw;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0T4;

    const/4 v5, 0x0

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x2

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v5, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v5, v2, v0}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x4

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v6, 0x5

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x6

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x7

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v6, 0x8

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v6, 0x9

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v6, 0xa

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v6, 0xb

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0xc

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0xd

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v6, 0xe

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v5, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v6, 0xf

    if-nez v7, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0x10

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v1, v5}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    invoke-interface {v4, v0, v1, v2, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v1, 0x11

    if-nez v7, :cond_18

    iget-boolean v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    if-eq v0, v3, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    invoke-interface {v4, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v3, 0x12

    if-nez v7, :cond_1a

    iget-object v1, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {}, LX/Dw4;->A0c()Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    sget-object v1, LX/GBu;->A00:LX/GBu;

    iget-object v0, p2, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-interface {v4, v0, v1, v2, v3}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v4, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
