.class public final LX/5EK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5EK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5EK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5EK;->A00:LX/5EK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABM(LX/57k;)LX/54C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ABP(LX/57j;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AXN(LX/L4S;)LX/MrI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ae9(LX/1y3;)Lcom/facebook/dsp/core/ColorData;
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const v1, -0x1482e0

    const v0, -0x959b

    goto/16 :goto_9

    :pswitch_2
    const/16 v1, -0xe1c

    goto :goto_1

    :pswitch_3
    const/16 v1, -0x230b

    goto/16 :goto_6

    :pswitch_4
    const/16 v1, -0x1e3e

    goto/16 :goto_8

    :pswitch_5
    const v1, -0x10a54f

    goto/16 :goto_5

    :pswitch_6
    const v1, -0x8fc5f2

    const v0, -0x70e9e1

    goto/16 :goto_9

    :pswitch_7
    const/16 v1, -0x4303

    const v0, -0x701d36

    goto/16 :goto_9

    :pswitch_8
    const v1, -0x57c760

    const v0, -0x400c48

    goto/16 :goto_9

    :pswitch_9
    const v1, -0x76ce9b

    goto :goto_2

    :pswitch_a
    const/16 v1, -0x1e02

    const v0, -0x330d1a

    goto/16 :goto_9

    :pswitch_b
    const v1, -0x76ce9b

    const v0, -0xe1a1df

    goto/16 :goto_9

    :pswitch_c
    const v1, -0x4ea4f1

    goto :goto_4

    :pswitch_d
    const/16 v1, -0x804

    const v0, -0xe0408

    goto/16 :goto_9

    :pswitch_e
    const v1, -0x57c760

    goto :goto_0

    :pswitch_f
    const v1, -0x41bc74

    :goto_0
    const v0, -0xdb7cd4

    goto/16 :goto_9

    :pswitch_10
    const v1, -0x21ae5c

    const v0, -0xff712b

    goto/16 :goto_9

    :pswitch_11
    const v1, -0xb0d5f2

    goto :goto_1

    :pswitch_12
    const v1, -0x2f93ec

    :goto_1
    const v0, -0x4c3bc

    goto/16 :goto_9

    :pswitch_13
    const/16 v1, -0x376f

    goto :goto_3

    :pswitch_14
    const/16 v1, -0x3e27

    const v0, -0x632401

    goto/16 :goto_9

    :pswitch_15
    const v1, -0x22f88b

    const v0, -0xff874b

    goto/16 :goto_9

    :pswitch_16
    const/16 v1, -0x3f13

    goto/16 :goto_7

    :pswitch_17
    const v1, -0x28b234

    :goto_2
    const v0, -0xff6784

    goto/16 :goto_9

    :pswitch_18
    const v1, 0x33d4af00

    const v0, 0x33b91828

    goto :goto_9

    :pswitch_19
    const v1, -0x80bdf2

    const v0, -0x5de9dd

    goto :goto_9

    :pswitch_1a
    const v1, -0x10a54f

    const v0, -0xce58c5

    goto :goto_9

    :pswitch_1b
    const/16 v1, -0xe1c

    :goto_3
    const/16 v0, -0xe11

    goto :goto_9

    :pswitch_1c
    const v1, -0x22f88b

    :goto_4
    const v0, -0xff7e98

    goto :goto_9

    :pswitch_1d
    const v1, -0x4ea4f1

    const v0, -0x22dccc

    goto :goto_9

    :pswitch_1e
    const v1, -0x57c760

    const v0, -0xff8aa1

    goto :goto_9

    :pswitch_1f
    const/16 v1, -0x4303

    const v0, -0x6f1876

    goto :goto_9

    :pswitch_20
    const/16 v1, -0x7328

    :goto_5
    const v0, -0xae35ab

    goto :goto_9

    :pswitch_21
    const/16 v1, -0x2602

    const v0, -0x3e101f

    goto :goto_9

    :pswitch_22
    const v1, -0xc5dff4

    const v0, -0xb6ebed

    goto :goto_9

    :pswitch_23
    const v1, -0x1f89e6

    const v0, -0xa8a9

    goto :goto_9

    :pswitch_24
    const v1, 0x33b91828

    const v0, 0x33d4af00

    goto :goto_9

    :pswitch_25
    const v1, -0xaddfb2

    const v0, -0xf2c5d0

    goto :goto_9

    :pswitch_26
    const v1, -0x21ae5c

    const v0, -0xd465cb

    goto :goto_9

    :pswitch_27
    const/16 v1, -0x1107

    goto :goto_6

    :pswitch_28
    const v1, -0x5facf2

    const v0, -0x34e3d2

    goto :goto_9

    :pswitch_29
    const/16 v1, -0x1d0a

    const v0, -0x350a3c

    goto :goto_9

    :pswitch_2a
    const/16 v1, -0x1002

    :goto_6
    const v0, -0x1c0520

    goto :goto_9

    :pswitch_2b
    const/16 v1, -0x804

    :goto_7
    const v0, -0xd0310

    goto :goto_9

    :pswitch_2c
    const/16 v1, -0xe1c

    :goto_8
    const/16 v0, -0x2127

    :goto_9
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_2c
        :pswitch_b
        :pswitch_2b
        :pswitch_2b
        :pswitch_b
        :pswitch_24
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_b
        :pswitch_2b
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_3
        :pswitch_24
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_2b
        :pswitch_25
        :pswitch_2a
        :pswitch_2b
        :pswitch_24
        :pswitch_24
        :pswitch_2b
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_21
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_2b
        :pswitch_2b
        :pswitch_24
        :pswitch_2b
        :pswitch_2b
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_24
        :pswitch_24
        :pswitch_20
        :pswitch_24
        :pswitch_24
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_1b
        :pswitch_1a
        :pswitch_24
        :pswitch_24
        :pswitch_2b
        :pswitch_24
        :pswitch_2b
        :pswitch_19
        :pswitch_2b
        :pswitch_2b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_18
        :pswitch_1d
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_17
        :pswitch_24
        :pswitch_24
        :pswitch_1e
        :pswitch_24
        :pswitch_24
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_1c
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_f
        :pswitch_24
        :pswitch_24
        :pswitch_1a
        :pswitch_e
        :pswitch_24
        :pswitch_24
        :pswitch_2b
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_27
        :pswitch_b
        :pswitch_b
        :pswitch_2c
        :pswitch_28
        :pswitch_28
        :pswitch_26
        :pswitch_2b
        :pswitch_2b
        :pswitch_b
        :pswitch_2b
        :pswitch_2b
        :pswitch_18
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_2b
        :pswitch_2b
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_a
        :pswitch_a
        :pswitch_2b
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_0
        :pswitch_b
        :pswitch_2b
        :pswitch_2b
        :pswitch_24
        :pswitch_9
        :pswitch_2b
        :pswitch_2b
        :pswitch_24
        :pswitch_24
        :pswitch_8
        :pswitch_17
        :pswitch_24
        :pswitch_24
        :pswitch_12
        :pswitch_12
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_1d
        :pswitch_7
        :pswitch_26
        :pswitch_1d
        :pswitch_2b
        :pswitch_23
        :pswitch_1d
        :pswitch_6
        :pswitch_2b
        :pswitch_1a
        :pswitch_20
        :pswitch_5
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_1d
        :pswitch_4
        :pswitch_28
        :pswitch_27
        :pswitch_24
        :pswitch_2b
        :pswitch_24
        :pswitch_3
        :pswitch_2b
        :pswitch_2
        :pswitch_28
        :pswitch_28
        :pswitch_24
        :pswitch_0
        :pswitch_24
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_2b
        :pswitch_2b
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_24
    .end packed-switch
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cse()LX/4PQ;
    .locals 1

    sget-object v0, LX/4PQ;->A04:LX/4PQ;

    return-object v0
.end method

.method public Ep6(LX/Tr4;)LX/58h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GYf(LX/L4M;)LX/Lo9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Gcd(LX/L6j;)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GdP(LX/L6k;)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Gjm(LX/L4W;)LX/2k3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
