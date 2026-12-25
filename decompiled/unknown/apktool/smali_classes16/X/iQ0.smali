.class public final synthetic LX/iQ0;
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
.field public static final A00:LX/iQ0;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQ0;->A00:LX/iQ0;

    const/4 v1, 0x7

    const-string v0, "com.facebook.messaging.highlightstab.model.HighlightsEventContent"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "eventId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "eventName"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "goingCount"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "interestedCount"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "location"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "eventTimestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/iQ0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 7

    sget-object v0, LX/332;->A01:LX/332;

    sget-object v2, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    move-object v1, v0

    move-object v3, v2

    move-object v6, v0

    filled-new-array/range {v0 .. v6}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/iQ0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v19, 0x6

    const/16 v18, 0x5

    const/16 v17, 0x3

    const/16 v16, 0x4

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object v9, v10

    move-object v8, v10

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    move-object v2, v10

    move-object v1, v10

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v13, v14, v12}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v17

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v16

    invoke-static {v1, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v18

    invoke-static {v9, v14, v13, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v9

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v11, v3, 0x7f

    const/16 v0, 0x7f

    if-eq v0, v11, :cond_0

    invoke-static {v14, v3, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A04:Ljava/lang/String;

    iput-object v2, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A05:Ljava/lang/String;

    iput-wide v6, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A00:J

    iput-wide v4, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A01:J

    iput-object v1, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A06:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A02:Ljava/lang/Long;

    iput-object v8, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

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

    sget-object v0, LX/iQ0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/iQ0;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A06:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/335;->A01:LX/335;

    iget-object v1, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A02:Ljava/lang/Long;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/facebook/messaging/highlightstab/model/HighlightsEventContent;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
