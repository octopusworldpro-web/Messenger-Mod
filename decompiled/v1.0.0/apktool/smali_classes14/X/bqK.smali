.class public final synthetic LX/bqK;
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
.field public static final A00:LX/bqK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/bqK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/bqK;->A00:LX/bqK;

    const/16 v1, 0xd

    const-string v0, "com.facebook.messaging.deidentified.fastly.KeyConfigDetails"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "publicKeyBase64"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "version"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "expireTime"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "cipherSuite"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "maxEval"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "updateTime"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "kdf"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "masterPublicKey"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "publicKeyProof"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "redemptionLimit"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "tokenTtl"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/bqK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0D:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v3, LX/5RX;->A01:LX/5RX;

    sget-object v4, LX/335;->A01:LX/335;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v10

    move-object v5, v3

    move-object v6, v3

    move-object v7, v4

    move-object v8, v3

    move-object v9, v3

    move-object v11, v2

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    filled-new-array/range {v2 .. v14}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    const/16 v30, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/bqK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v13}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v15, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0D:[LX/0T4;

    const/16 v29, 0xa

    const/16 v28, 0x9

    const/16 v27, 0x7

    const/16 v26, 0x6

    const/16 v25, 0x5

    const/16 v24, 0x3

    const/16 v23, 0x4

    const/16 v22, 0x8

    const/4 v9, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, v9

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v30

    invoke-interface {v14, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v24

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v23

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v25

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v26

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v27

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v22

    invoke-static {v9, v13, v14, v15, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v28

    invoke-interface {v14, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v29

    invoke-interface {v14, v13, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v21

    invoke-interface {v14, v13, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v7, v7, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-interface {v14, v13}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v0, v7, 0x1fff

    const/16 v14, 0x1fff

    if-eq v14, v0, :cond_0

    invoke-static {v13, v7, v14}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0A:Ljava/lang/String;

    iput v8, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A05:I

    iput-wide v5, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A06:J

    iput v11, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A00:I

    iput v10, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A03:I

    iput-wide v3, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A08:J

    iput v12, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A02:I

    move/from16 v0, v18

    iput v0, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A01:I

    iput-object v9, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0C:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A09:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0B:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A04:I

    iput-wide v1, v7, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A07:J

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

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

    sget-object v0, LX/bqK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/bqK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0D:[LX/0T4;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A05:I

    invoke-interface {v4, v3, v2, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A06:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x3

    iget v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A03:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A08:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x6

    iget v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x7

    iget v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v2, 0x8

    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0C:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x9

    iget-object v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xa

    iget-object v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xb

    iget v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A04:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v2, 0xc

    iget-wide v0, p2, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A07:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
