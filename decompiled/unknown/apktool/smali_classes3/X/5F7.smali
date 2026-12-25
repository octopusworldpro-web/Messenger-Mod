.class public final LX/5F7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5F7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5F7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5F7;->A00:LX/5F7;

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
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v0, LX/1y3;->A2j:LX/1y3;

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    sget-object v0, LX/1y3;->A2d:LX/1y3;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1y3;->A2c:LX/1y3;

    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_0

    :cond_3
    sget-object v0, LX/1y3;->A2k:LX/1y3;

    :goto_0
    new-instance v1, LX/MrI;

    invoke-direct {v1, v0, v2}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v1
.end method

.method public Ae9(LX/1y3;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v2, 0x0

    return-object v2

    :sswitch_0
    const/4 v1, 0x0

    const v0, -0xff9b20

    goto :goto_0

    :sswitch_1
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_0

    :sswitch_2
    const v1, -0x211c17

    const v0, -0xb9a597

    goto :goto_2

    :sswitch_3
    const v1, -0xe3d4cd

    goto :goto_1

    :sswitch_4
    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v0, v0, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :sswitch_5
    const/4 v1, 0x0

    const v0, -0x19e6c5

    goto :goto_0

    :sswitch_6
    const/4 v1, 0x0

    const/high16 v0, 0x6b000000

    goto :goto_0

    :sswitch_7
    const/4 v1, 0x0

    const v0, -0x7a6a5c

    :goto_0
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :sswitch_8
    const v1, -0xf0e6e2

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_9
    const v1, -0xb9a597

    :goto_1
    const/4 v0, -0x1

    goto :goto_2

    :sswitch_a
    const/4 v1, -0x1

    const v0, -0xe3d4cd

    :goto_2
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_0
        0xcc -> :sswitch_0
        0xce -> :sswitch_5
        0xcf -> :sswitch_1
        0xd1 -> :sswitch_1
        0xd3 -> :sswitch_1
        0xd5 -> :sswitch_1
        0xd6 -> :sswitch_4
        0xd7 -> :sswitch_3
        0xd8 -> :sswitch_3
        0xdc -> :sswitch_8
        0xf5 -> :sswitch_2
        0xf6 -> :sswitch_2
        0xfa -> :sswitch_6
        0xfc -> :sswitch_3
        0xfe -> :sswitch_1
        0x100 -> :sswitch_3
        0x102 -> :sswitch_1
        0x106 -> :sswitch_9
        0x115 -> :sswitch_a
        0x127 -> :sswitch_0
        0x12e -> :sswitch_7
    .end sparse-switch
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v3

    const/4 v2, 0x6

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v3, v2, :cond_0

    const/16 v0, 0x8

    if-eq v3, v0, :cond_0

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/16 v0, 0x5c

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1
.end method

.method public Cse()LX/4PQ;
    .locals 1

    sget-object v0, LX/4PQ;->A04:LX/4PQ;

    return-object v0
.end method

.method public synthetic Ep6(LX/Tr4;)LX/58h;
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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    const/16 v0, 0x28

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x42100000    # 36.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public GdP(LX/L6k;)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Gjm(LX/L4W;)LX/2k3;
    .locals 10

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    const/4 v7, 0x0

    :goto_0
    const-string v8, "Required value was null."

    if-eqz v7, :cond_0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    packed-switch v9, :pswitch_data_1

    :pswitch_1
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v7, LX/NtF;->A0B:LX/NtF;

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/NtF;->A0A:LX/NtF;

    goto :goto_0

    :pswitch_4
    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_1

    :pswitch_5
    const/high16 v0, 0x41b00000    # 22.0f

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :pswitch_6
    move-object v1, v2

    goto :goto_2

    :pswitch_7
    move-object v1, v0

    goto :goto_2

    :pswitch_8
    move-object v1, v4

    goto :goto_2

    :pswitch_9
    move-object v1, v3

    :goto_2
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    packed-switch v9, :pswitch_data_2

    :pswitch_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_d
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_e
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    packed-switch v9, :pswitch_data_3

    :pswitch_f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v2}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    invoke-static {v0}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    goto :goto_5

    :pswitch_12
    const/high16 v4, 0x42100000    # 36.0f

    goto :goto_4

    :pswitch_13
    invoke-static {v3}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    const/high16 v4, 0x41e00000    # 28.0f

    :goto_4
    :pswitch_15
    invoke-static {v4}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    goto :goto_5

    :pswitch_16
    invoke-static {v1}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    :goto_5
    invoke-static {v0, v5, v7, v6}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_f
        :pswitch_16
    .end packed-switch
.end method
