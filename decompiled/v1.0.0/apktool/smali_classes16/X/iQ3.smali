.class public final synthetic LX/iQ3;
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
.field public static final A00:LX/iQ3;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQ3;->A00:LX/iQ3;

    const/16 v1, 0xc

    const-string v0, "com.facebook.messaging.highlightstab.model.HighlightsImmersiveMessageContent"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string/jumbo v0, "messageId"

    invoke-static {v0, v1}, LX/fas;->A1D(Ljava/lang/String;LX/32g;)V

    const-string/jumbo v0, "rankingScore"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "reactionList"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "xmaAttachmentList"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "mediaAttachmentList"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/iQ3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 14

    sget-object v1, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0C:[LX/0T4;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v3, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    sget-object v9, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/6cl;->A00:LX/6cl;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v12

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v13

    move-object v6, v3

    filled-new-array/range {v2 .. v13}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/16 v22, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/iQ3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v12, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0C:[LX/0T4;

    const/16 v21, 0x9

    const/16 v20, 0xb

    const/4 v10, 0x0

    move-object v8, v10

    move-object v7, v10

    move-object/from16 v19, v10

    move-object v4, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v1, v10

    const-wide/16 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v22

    invoke-static {v1, v14, v13, v0}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v16

    invoke-static {v0, v14, v13}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v17

    invoke-static {v0, v14, v13}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v18

    invoke-static {v0, v14, v13}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v19

    invoke-static {v0, v14, v13}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v13, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/6cl;->A00:LX/6cl;

    const/16 v0, 0x8

    invoke-interface {v13, v4, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v21

    invoke-static {v7, v14, v13, v12, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-static {v8, v14, v13, v12, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v20

    invoke-static {v10, v14, v13, v12, v0}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v12, v11, 0xfff

    const/16 v0, 0xfff

    if-eq v0, v12, :cond_0

    invoke-static {v14, v11, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A05:Ljava/lang/String;

    iput-wide v5, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A01:J

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A04:Ljava/lang/String;

    iput-wide v2, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A07:Ljava/lang/String;

    iput-boolean v9, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0B:Z

    iput-object v4, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A02:Ljava/lang/Double;

    iput-object v7, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A09:Ljava/util/List;

    iput-object v8, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0A:Ljava/util/List;

    iput-object v10, v11, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A08:Ljava/util/List;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQ3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/iQ3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0C:[LX/0T4;

    sget-object v6, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v6, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v6, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v6, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    iget-wide v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A06:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v6, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A07:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v6, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x7

    iget-boolean v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0B:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v2, LX/6cl;->A00:LX/6cl;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A02:Ljava/lang/Double;

    const/16 v0, 0x8

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x9

    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A09:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A0A:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xb

    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsImmersiveMessageContent;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
