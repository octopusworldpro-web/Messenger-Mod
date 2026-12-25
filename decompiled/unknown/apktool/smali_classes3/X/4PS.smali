.class public final LX/4PS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/4PS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4PS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4PS;->A00:LX/4PS;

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
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v2, 0x0

    return-object v2

    :sswitch_0
    const v1, -0xe27a04

    const v0, -0xb66301    # -2.6799E38f

    goto :goto_1

    :sswitch_1
    const/4 v1, -0x1

    const/high16 v0, -0x1000000

    goto :goto_1

    :sswitch_2
    const/high16 v1, 0xc000000

    const v0, 0x1fffffff

    goto :goto_1

    :sswitch_3
    const/4 v1, 0x0

    const v0, -0xf79901

    goto :goto_0

    :sswitch_4
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_0

    :sswitch_5
    const v1, -0x140a01

    const v0, 0x331d85fc

    goto :goto_1

    :sswitch_6
    const/high16 v1, 0xc000000

    const v0, 0x33ffffff

    goto :goto_1

    :sswitch_7
    const/4 v1, 0x0

    const v0, 0x26ffffff

    goto :goto_0

    :sswitch_8
    const/4 v1, 0x0

    const v0, -0x66e3e3e3

    :goto_0
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :sswitch_9
    const v1, -0x522a01

    const v0, 0x721d85fc

    goto :goto_1

    :sswitch_a
    const v1, -0x9a9794

    const v0, -0x4f4c48

    :goto_1
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x19 -> :sswitch_1
        0xad -> :sswitch_2
        0xcc -> :sswitch_3
        0xcd -> :sswitch_4
        0xce -> :sswitch_4
        0xd6 -> :sswitch_5
        0xf5 -> :sswitch_6
        0xf6 -> :sswitch_6
        0xf8 -> :sswitch_7
        0xfa -> :sswitch_8
        0x115 -> :sswitch_1
        0x116 -> :sswitch_9
        0x118 -> :sswitch_0
        0x129 -> :sswitch_a
    .end sparse-switch
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    const/16 v0, 0x8

    if-eq v3, v0, :cond_2

    const/16 v0, 0x9

    if-eq v3, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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
    .locals 4

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v3

    const/16 v2, 0x26

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eq v3, v2, :cond_0

    const/16 v0, 0x27

    if-eq v3, v0, :cond_0

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_1

    const/16 v0, 0x65

    if-eq v3, v0, :cond_2

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const/high16 v0, 0x42600000    # 56.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public GdP(LX/L6k;)Ljava/lang/Float;
    .locals 4

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v3

    const/16 v2, 0x2d

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eq v3, v2, :cond_0

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_1

    const/16 v0, 0x49

    if-eq v3, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1
.end method

.method public Gjm(LX/L4W;)LX/2k3;
    .locals 5

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v0, 0x41900000    # 18.0f

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-static {v0}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_3

    :pswitch_4
    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_3

    :pswitch_6
    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    sget-object v2, LX/NtF;->A0C:LX/NtF;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/NtF;->A0C:LX/NtF;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v2, LX/NtF;->A0C:LX/NtF;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-static {v3}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    :goto_3
    invoke-static {v1, v2, v3, v0}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
