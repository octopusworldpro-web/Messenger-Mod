.class public final synthetic LX/GC2;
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
.field public static final A00:LX/GC2;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GC2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GC2;->A00:LX/GC2;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.model.InternalLinkActionCardPresentation"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0o(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "subtitle"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "connectorId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "scopeKey"

    invoke-static {v0, v1}, LX/Dvz;->A1D(Ljava/lang/String;LX/32g;)V

    const-string v0, "accountId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "walletSetup"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "walletSetupOptions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "actionLabel"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "recordedCredentialId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "loginMethods"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GC2;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v10, LX/5RU;->A01:LX/5RU;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v12

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v13

    sget-object v0, LX/GCD;->A00:LX/GCD;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v14

    move-object v5, v2

    filled-new-array/range {v2 .. v14}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GC2;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v22, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    const/4 v9, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object v10, v9

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v2, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    const/4 v4, 0x0

    const/16 v1, 0x9

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v20

    invoke-static {v0, v14, v13}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v14, v13}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v5, v14, v13}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v8, v14, v13}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v6, v14, v13}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v10, v14, v13}, LX/Dw2;->A0n(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    invoke-interface {v13, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v15, v22

    move-object/from16 v0, v18

    invoke-static {v0, v14, v13, v15, v1}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v18

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    move-object/from16 v0, v19

    invoke-static {v0, v14, v13}, LX/Dw2;->A0p(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v7, v14, v13}, LX/Dw2;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v4, v4, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/GCD;->A00:LX/GCD;

    move-object v15, v0

    move/from16 v0, v21

    invoke-interface {v13, v2, v15, v14, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/LoginMethodAdvertisement;

    or-int/lit16 v4, v4, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v4, 0x9

    if-eq v1, v0, :cond_0

    invoke-static {v14, v4, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_b

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_a

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    :goto_2
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_9

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_8

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_7

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_6

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_5

    iput-boolean v11, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0C:Z

    :goto_7
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:Ljava/util/List;

    :goto_8
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_3

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_2

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_1

    iput-object v9, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Lcom/meta/hatch/model/LoginMethodAdvertisement;

    :goto_b
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v2, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Lcom/meta/hatch/model/LoginMethodAdvertisement;

    goto :goto_b

    :cond_2
    iput-object v7, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_3
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_4
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:Ljava/util/List;

    goto :goto_8

    :cond_5
    iput-boolean v3, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0C:Z

    goto :goto_7

    :cond_6
    iput-object v10, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object v6, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    goto :goto_5

    :cond_8
    iput-object v8, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iput-object v5, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iput-object v12, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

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

    sget-object v0, LX/GC2;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/GC2;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    sget-object v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v3, 0x3

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x4

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x5

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x6

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x7

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v3, 0x8

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0C:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0C:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x9

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0xa

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xb

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xc

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Lcom/meta/hatch/model/LoginMethodAdvertisement;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/GCD;->A00:LX/GCD;

    iget-object v0, p2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A00:Lcom/meta/hatch/model/LoginMethodAdvertisement;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
