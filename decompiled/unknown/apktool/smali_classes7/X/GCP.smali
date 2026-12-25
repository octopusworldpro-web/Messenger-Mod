.class public final synthetic LX/GCP;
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
.field public static final A00:LX/GCP;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GCP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GCP;->A00:LX/GCP;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.ReplyAttributionSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0m(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "idea"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "presentation"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "element"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "feedUnit"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "goal"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GCP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 9

    sget-object v1, LX/332;->A01:LX/332;

    sget-object v0, LX/GCM;->A00:LX/GCM;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v0, LX/GCL;->A00:LX/GCL;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    sget-object v0, LX/GCN;->A00:LX/GCN;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v0, LX/GCO;->A00:LX/GCO;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    sget-object v0, LX/GCI;->A00:LX/GCI;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    sget-object v0, LX/GCJ;->A00:LX/GCJ;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v0, LX/GCK;->A00:LX/GCK;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GCP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v11, 0x0

    move-object v5, v11

    move-object v4, v11

    move-object v7, v11

    move-object v3, v11

    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v12, v14}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/GCM;->A00:LX/GCM;

    invoke-static {v3, v0, v12, v13}, LX/Dvy;->A0l(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Fq8;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/GCL;->A00:LX/GCL;

    invoke-static {v10, v0, v12, v13}, LX/Dvy;->A0m(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Fq4;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/GCN;->A00:LX/GCN;

    invoke-static {v9, v0, v12, v13}, LX/Dvy;->A0n(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Fq9;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/GCO;->A00:LX/GCO;

    invoke-interface {v13, v8, v0, v12, v1}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FqA;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/GCI;->A00:LX/GCI;

    invoke-interface {v13, v7, v0, v12, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Fq7;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v15, LX/GCJ;->A00:LX/GCJ;

    move/from16 v0, v16

    invoke-interface {v13, v4, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Fq6;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v15, LX/GCK;->A00:LX/GCK;

    move/from16 v0, v17

    invoke-interface {v13, v5, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Fq5;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {v12, v6, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/FNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/FNa;->A07:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_7

    iput-object v2, v1, LX/FNa;->A04:LX/Fq8;

    :goto_1
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, LX/FNa;->A03:LX/Fq4;

    :goto_2
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, LX/FNa;->A05:LX/Fq9;

    :goto_3
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_4

    iput-object v2, v1, LX/FNa;->A06:LX/FqA;

    :goto_4
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, LX/FNa;->A00:LX/Fq7;

    :goto_5
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_2

    iput-object v2, v1, LX/FNa;->A01:LX/Fq6;

    :goto_6
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_1

    iput-object v2, v1, LX/FNa;->A02:LX/Fq5;

    :goto_7
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v5, v1, LX/FNa;->A02:LX/Fq5;

    goto :goto_7

    :cond_2
    iput-object v4, v1, LX/FNa;->A01:LX/Fq6;

    goto :goto_6

    :cond_3
    iput-object v7, v1, LX/FNa;->A00:LX/Fq7;

    goto :goto_5

    :cond_4
    iput-object v8, v1, LX/FNa;->A06:LX/FqA;

    goto :goto_4

    :cond_5
    iput-object v9, v1, LX/FNa;->A05:LX/Fq9;

    goto :goto_3

    :cond_6
    iput-object v10, v1, LX/FNa;->A03:LX/Fq4;

    goto :goto_2

    :cond_7
    iput-object v3, v1, LX/FNa;->A04:LX/Fq8;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GCP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/FNa;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GCP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    iget-object v0, p2, LX/FNa;->A07:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/FNa;->A04:LX/Fq8;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/GCM;->A00:LX/GCM;

    iget-object v0, p2, LX/FNa;->A04:LX/Fq8;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, LX/FNa;->A03:LX/Fq4;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GCL;->A00:LX/GCL;

    iget-object v0, p2, LX/FNa;->A03:LX/Fq4;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, LX/FNa;->A05:LX/Fq9;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GCN;->A00:LX/GCN;

    iget-object v0, p2, LX/FNa;->A05:LX/Fq9;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, LX/FNa;->A06:LX/FqA;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GCO;->A00:LX/GCO;

    iget-object v0, p2, LX/FNa;->A06:LX/FqA;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, LX/FNa;->A00:LX/Fq7;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/GCI;->A00:LX/GCI;

    iget-object v0, p2, LX/FNa;->A00:LX/Fq7;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, LX/FNa;->A01:LX/Fq6;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/GCJ;->A00:LX/GCJ;

    iget-object v0, p2, LX/FNa;->A01:LX/Fq6;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, LX/FNa;->A02:LX/Fq5;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/GCK;->A00:LX/GCK;

    iget-object v0, p2, LX/FNa;->A02:LX/Fq5;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
