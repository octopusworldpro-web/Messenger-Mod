.class public final synthetic Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;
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

.field public static final INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;

    const/4 v1, 0x7

    const-string v0, "com.facebook.messaging.modularsync.models.delta.ReplyResolutionDelta"

    invoke-static {v0, v2, v1}, LX/Dw6;->A0x(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "resolvedMessageId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "senderFbid"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "timestampMs"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "absent"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/335;->A01:LX/335;

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v5, LX/5ui;->A00:LX/5ui;

    sget-object v6, LX/5RU;->A01:LX/5RU;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v0

    filled-new-array/range {v0 .. v6}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    const/16 v19, 0x6

    const/16 v18, 0x5

    const/16 v17, 0x3

    const/16 v16, 0x4

    const/4 v10, 0x2

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v9, v1

    move-object v8, v1

    move-object v14, v1

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v11, v12, v13}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v12, v11}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v11, v12, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v17

    invoke-interface {v11, v12, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v16

    invoke-interface {v11, v12, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v15, LX/5ui;->A00:LX/5ui;

    move/from16 v0, v18

    invoke-interface {v11, v1, v15, v12, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v19

    invoke-interface {v11, v12, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v10, v2, 0x5f

    const/16 v0, 0x5f

    if-eq v0, v10, :cond_0

    invoke-static {v12, v2, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    iput-object v9, v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A02:Ljava/lang/String;

    iput-object v14, v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A03:Ljava/lang/String;

    iput-wide v5, v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A01:J

    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_1

    new-array v0, v13, [B

    iput-object v0, v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    :goto_1
    iput-boolean v7, v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A05:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    iput-object v1, v10, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    goto :goto_1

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

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A00:J

    const/4 v5, 0x0

    invoke-interface {v4, v3, v5, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    iget-wide v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x5

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    new-array v0, v5, [B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/5ui;->A00:LX/5ui;

    iget-object v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A06:[B

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x6

    iget-boolean v0, p2, Lcom/facebook/messaging/modularsync/models/delta/ReplyResolutionDelta;->A05:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
