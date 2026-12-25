.class public final synthetic LX/G9F;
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
.field public static final A00:LX/G9F;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/G9F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/G9F;->A00:LX/G9F;

    const/16 v1, 0xb

    const-string v0, "com.facebook.xapp.messaging.modularsync.mutation.sendopenshare.data.MessagingSendOpenShareMutationData"

    invoke-static {v0, v2, v1}, LX/Dw5;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "threadKey"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    new-instance v0, LX/Fnt;

    invoke-direct {v0}, LX/Fnt;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "sharableId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    new-instance v0, LX/Fnt;

    invoke-direct {v0}, LX/Fnt;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "informTreatment"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "serializedProductExtras"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "serializedPlatformMetadata"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "senderId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnt;

    invoke-direct {v0}, LX/Fnt;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "repliedToMessageId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    new-instance v0, LX/Fnt;

    invoke-direct {v0}, LX/Fnt;-><init>()V

    invoke-virtual {v1, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "sendAttribution"

    invoke-static {v0, v1}, LX/Dvz;->A1E(Ljava/lang/String;LX/32g;)V

    sput-object v1, LX/G9F;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 12

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/G9G;->A00:LX/G9G;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    move-object v2, v1

    move-object v3, v1

    move-object v8, v1

    move-object v11, v1

    filled-new-array/range {v1 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/G9F;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v19, 0xa

    const/16 v18, 0x9

    const/4 v12, 0x7

    const/16 v17, 0x8

    const/4 v1, 0x0

    move-object v11, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v3, v1

    move-object v7, v1

    move-object v2, v1

    move-object/from16 v16, v1

    move-object v6, v1

    move-object v5, v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v7, v14, v13}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/G9G;->A00:LX/G9G;

    invoke-static {v3, v0, v14, v13}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/OpenShareInformTreatment;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v8, v14, v13}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v10, v14, v13}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14, v12}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v17

    invoke-static {v9, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v18

    invoke-static {v11, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v4, 0x7

    if-eq v12, v0, :cond_0

    invoke-static {v14, v4, v12}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A08:Ljava/lang/String;

    iput-object v2, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A06:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1

    iput-object v7, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A07:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_2

    iput-object v3, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/OpenShareInformTreatment;

    :cond_2
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_3

    iput-object v8, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A05:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_4

    iput-object v10, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A04:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    const-string v0, ""

    iput-object v0, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A03:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_5

    iput-object v9, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A01:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_6

    iput-object v11, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A02:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_7

    const-string v5, "send_open_share"

    :cond_7
    iput-object v5, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A0A:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_8
    iput-object v6, v12, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A03:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/G9F;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/G9F;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/OpenShareInformTreatment;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/G9G;->A00:LX/G9G;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/OpenShareInformTreatment;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x5

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x7

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0x8

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0x9

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0xa

    if-nez v5, :cond_e

    iget-object v1, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A0A:Ljava/lang/String;

    const-string v0, "send_open_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/facebook/xapp/messaging/modularsync/mutation/sendopenshare/data/MessagingSendOpenShareMutationData;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
