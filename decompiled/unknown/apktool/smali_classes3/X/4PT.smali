.class public final LX/4PT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/4PT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4PT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4PT;->A00:LX/4PT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;
    .locals 2

    invoke-static {p1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/5Ac;

    invoke-direct {v0, p0, v1}, LX/5Ac;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public ABM(LX/57k;)LX/54C;
    .locals 11

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    const v10, 0x3f666666    # 0.9f

    const v9, 0x3ee66666    # 0.45f

    const v8, 0x3eae147b    # 0.34f

    const v7, 0x3e0f5c29    # 0.14f

    const v6, 0x3e4ccccd    # 0.2f

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f000000    # 0.5f

    const v3, 0x3e2e147b    # 0.17f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v0, LX/54C;

    invoke-direct {v0, v5, v10, v6, v1}, LX/54C;-><init>(FFFF)V

    return-object v0

    :pswitch_1
    const/high16 v2, 0x40000000    # 2.0f

    :pswitch_2
    new-instance v0, LX/54C;

    invoke-direct {v0, v4, v2, v1, v1}, LX/54C;-><init>(FFFF)V

    return-object v0

    :pswitch_3
    new-instance v0, LX/54C;

    invoke-direct {v0, v4, v2, v5, v1}, LX/54C;-><init>(FFFF)V

    return-object v0

    :pswitch_4
    new-instance v0, LX/54C;

    invoke-direct {v0, v4, v2, v4, v1}, LX/54C;-><init>(FFFF)V

    return-object v0

    :pswitch_5
    new-instance v0, LX/54C;

    invoke-direct {v0, v2, v2, v1, v1}, LX/54C;-><init>(FFFF)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/54C;

    invoke-direct {v0, v3, v3, v2, v1}, LX/54C;-><init>(FFFF)V

    return-object v0

    :pswitch_7
    new-instance v0, LX/54C;

    invoke-direct {v0, v9, v5, v6, v1}, LX/54C;-><init>(FFFF)V

    return-object v0

    :pswitch_8
    new-instance v0, LX/54C;

    invoke-direct {v0, v7, v1, v8, v1}, LX/54C;-><init>(FFFF)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public ABP(LX/57j;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x64

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x7d0

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x96

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x3e8

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xc8

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x118

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x32

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x190

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x15e

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x1f4

    :goto_0
    :pswitch_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public AXN(LX/L4S;)LX/MrI;
    .locals 6

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    const/4 v5, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1y3;->A0J:LX/1y3;

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/1y3;->A2k:LX/1y3;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/1y3;->A2j:LX/1y3;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/1y3;->A1G:LX/1y3;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1y3;->A1F:LX/1y3;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/1y3;->A2d:LX/1y3;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/1y3;->A2c:LX/1y3;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/1y3;->A1n:LX/1y3;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/1y3;->A2U:LX/1y3;

    goto :goto_2

    :pswitch_9
    sget-object v0, LX/1y3;->A01:LX/1y3;

    :goto_0
    new-instance v1, LX/MrI;

    invoke-direct {v1, v0, v3}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v1

    :pswitch_a
    sget-object v0, LX/1y3;->A0H:LX/1y3;

    goto :goto_2

    :pswitch_b
    sget-object v0, LX/1y3;->A0G:LX/1y3;

    goto :goto_2

    :pswitch_c
    sget-object v0, LX/1y3;->A1C:LX/1y3;

    goto :goto_2

    :pswitch_d
    sget-object v0, LX/1y3;->A0I:LX/1y3;

    new-instance v1, LX/MrI;

    invoke-direct {v1, v0, v5}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v1

    :pswitch_e
    sget-object v0, LX/1y3;->A0F:LX/1y3;

    goto :goto_2

    :pswitch_f
    sget-object v0, LX/1y3;->A0z:LX/1y3;

    goto :goto_1

    :pswitch_10
    sget-object v0, LX/1y3;->A0y:LX/1y3;

    :goto_1
    new-instance v1, LX/MrI;

    invoke-direct {v1, v0, v4}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v1

    :pswitch_11
    sget-object v0, LX/1y3;->A0I:LX/1y3;

    :goto_2
    new-instance v1, LX/MrI;

    invoke-direct {v1, v0, v2}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_11
        :pswitch_0
    .end packed-switch
.end method

.method public Ae9(LX/1y3;)Lcom/facebook/dsp/core/ColorData;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/1yn;->A00:[Lcom/facebook/dsp/core/ColorData;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xff

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x1

    :goto_0
    :pswitch_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public Cse()LX/4PQ;
    .locals 1

    sget-object v0, LX/4PQ;->A04:LX/4PQ;

    return-object v0
.end method

.method public Ep6(LX/Tr4;)LX/58h;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v7, 0x6

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v8, LX/57k;->A02:LX/57k;

    sget-object v5, LX/Tri;->A02:LX/Tri;

    sget-object v0, LX/57j;->A02:LX/57j;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v4, LX/Tri;->A04:LX/Tri;

    sget-object v0, LX/57j;->A04:LX/57j;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v3, LX/Tri;->A05:LX/Tri;

    sget-object v0, LX/57j;->A06:LX/57j;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/Tri;->A06:LX/Tri;

    sget-object v0, LX/57j;->A08:LX/57j;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v0, LX/Tri;->A07:LX/Tri;

    sget-object v2, LX/57j;->A0A:LX/57j;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/Tri;->A08:LX/Tri;

    sget-object v9, LX/57j;->A0C:LX/57j;

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v9

    invoke-static {v8, v9}, LX/4PT;->A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;

    move-result-object v9

    sget-object v8, LX/57k;->A03:LX/57k;

    new-array v7, v7, [LX/0Cn;

    sget-object v15, LX/57j;->A03:LX/57j;

    invoke-static {v5, v15, v7, v6}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/57j;->A05:LX/57j;

    invoke-static {v4, v5, v7, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/57j;->A07:LX/57j;

    goto/16 :goto_1

    :pswitch_1
    sget-object v8, LX/57k;->A04:LX/57k;

    sget-object v5, LX/Tri;->A02:LX/Tri;

    sget-object v0, LX/57j;->A06:LX/57j;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v4, LX/Tri;->A03:LX/Tri;

    sget-object v0, LX/57j;->A02:LX/57j;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v3, LX/Tri;->A04:LX/Tri;

    sget-object v0, LX/57j;->A04:LX/57j;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/Tri;->A06:LX/Tri;

    sget-object v0, LX/57j;->A08:LX/57j;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v0, LX/Tri;->A07:LX/Tri;

    sget-object v2, LX/57j;->A0A:LX/57j;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/Tri;->A08:LX/Tri;

    sget-object v9, LX/57j;->A0C:LX/57j;

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v9

    invoke-static {v8, v9}, LX/4PT;->A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;

    move-result-object v9

    sget-object v8, LX/57k;->A05:LX/57k;

    goto/16 :goto_0

    :pswitch_2
    sget-object v8, LX/57k;->A06:LX/57k;

    sget-object v5, LX/Tri;->A02:LX/Tri;

    sget-object v0, LX/57j;->A0C:LX/57j;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v4, LX/Tri;->A03:LX/Tri;

    sget-object v0, LX/57j;->A02:LX/57j;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v3, LX/Tri;->A04:LX/Tri;

    sget-object v0, LX/57j;->A04:LX/57j;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/Tri;->A05:LX/Tri;

    sget-object v0, LX/57j;->A06:LX/57j;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v0, LX/Tri;->A06:LX/Tri;

    sget-object v2, LX/57j;->A08:LX/57j;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/Tri;->A07:LX/Tri;

    sget-object v9, LX/57j;->A0A:LX/57j;

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v9

    invoke-static {v8, v9}, LX/4PT;->A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;

    move-result-object v9

    sget-object v8, LX/57k;->A07:LX/57k;

    new-array v7, v7, [LX/0Cn;

    sget-object v15, LX/57j;->A0D:LX/57j;

    invoke-static {v5, v15, v7, v6}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/57j;->A03:LX/57j;

    invoke-static {v4, v5, v7, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/57j;->A05:LX/57j;

    invoke-static {v3, v4, v7, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/57j;->A07:LX/57j;

    invoke-static {v1, v3, v7, v12}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v1, LX/57j;->A09:LX/57j;

    invoke-static {v0, v1, v7, v13}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/57j;->A0B:LX/57j;

    goto/16 :goto_3

    :pswitch_3
    sget-object v8, LX/57k;->A08:LX/57k;

    sget-object v5, LX/Tri;->A02:LX/Tri;

    sget-object v0, LX/57j;->A06:LX/57j;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v4, LX/Tri;->A03:LX/Tri;

    sget-object v0, LX/57j;->A02:LX/57j;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v3, LX/Tri;->A04:LX/Tri;

    sget-object v0, LX/57j;->A04:LX/57j;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/Tri;->A06:LX/Tri;

    sget-object v0, LX/57j;->A08:LX/57j;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v0, LX/Tri;->A07:LX/Tri;

    sget-object v2, LX/57j;->A0A:LX/57j;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/Tri;->A08:LX/Tri;

    sget-object v9, LX/57j;->A0C:LX/57j;

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v9

    invoke-static {v8, v9}, LX/4PT;->A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;

    move-result-object v9

    sget-object v8, LX/57k;->A09:LX/57k;

    goto/16 :goto_0

    :pswitch_4
    sget-object v8, LX/57k;->A0A:LX/57k;

    sget-object v5, LX/Tri;->A02:LX/Tri;

    sget-object v0, LX/57j;->A08:LX/57j;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v4, LX/Tri;->A03:LX/Tri;

    sget-object v0, LX/57j;->A02:LX/57j;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v3, LX/Tri;->A04:LX/Tri;

    sget-object v0, LX/57j;->A04:LX/57j;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/Tri;->A05:LX/Tri;

    sget-object v0, LX/57j;->A06:LX/57j;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v0, LX/Tri;->A07:LX/Tri;

    sget-object v2, LX/57j;->A0A:LX/57j;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/Tri;->A08:LX/Tri;

    sget-object v9, LX/57j;->A0C:LX/57j;

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v9

    invoke-static {v8, v9}, LX/4PT;->A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;

    move-result-object v9

    sget-object v8, LX/57k;->A0B:LX/57k;

    new-array v7, v7, [LX/0Cn;

    sget-object v15, LX/57j;->A09:LX/57j;

    invoke-static {v5, v15, v7, v6}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/57j;->A03:LX/57j;

    invoke-static {v4, v5, v7, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/57j;->A05:LX/57j;

    invoke-static {v3, v4, v7, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/57j;->A07:LX/57j;

    goto/16 :goto_2

    :pswitch_5
    sget-object v8, LX/57k;->A0C:LX/57k;

    sget-object v5, LX/Tri;->A02:LX/Tri;

    sget-object v0, LX/57j;->A06:LX/57j;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v4, LX/Tri;->A03:LX/Tri;

    sget-object v0, LX/57j;->A02:LX/57j;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v3, LX/Tri;->A04:LX/Tri;

    sget-object v0, LX/57j;->A04:LX/57j;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/Tri;->A06:LX/Tri;

    sget-object v0, LX/57j;->A08:LX/57j;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v0, LX/Tri;->A07:LX/Tri;

    sget-object v2, LX/57j;->A0A:LX/57j;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/Tri;->A08:LX/Tri;

    sget-object v9, LX/57j;->A0C:LX/57j;

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v9

    invoke-static {v8, v9}, LX/4PT;->A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;

    move-result-object v9

    sget-object v8, LX/57k;->A0D:LX/57k;

    goto :goto_0

    :pswitch_6
    sget-object v8, LX/57k;->A0E:LX/57k;

    sget-object v5, LX/Tri;->A02:LX/Tri;

    sget-object v0, LX/57j;->A06:LX/57j;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    sget-object v4, LX/Tri;->A03:LX/Tri;

    sget-object v0, LX/57j;->A02:LX/57j;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    sget-object v3, LX/Tri;->A04:LX/Tri;

    sget-object v0, LX/57j;->A04:LX/57j;

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/Tri;->A06:LX/Tri;

    sget-object v0, LX/57j;->A08:LX/57j;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v0, LX/Tri;->A07:LX/Tri;

    sget-object v2, LX/57j;->A0A:LX/57j;

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v2, LX/Tri;->A08:LX/Tri;

    sget-object v9, LX/57j;->A0C:LX/57j;

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v9

    invoke-static {v8, v9}, LX/4PT;->A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;

    move-result-object v9

    sget-object v8, LX/57k;->A0F:LX/57k;

    :goto_0
    new-array v7, v7, [LX/0Cn;

    sget-object v15, LX/57j;->A07:LX/57j;

    invoke-static {v5, v15, v7, v6}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/57j;->A03:LX/57j;

    invoke-static {v4, v5, v7, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v4, LX/57j;->A05:LX/57j;

    :goto_1
    invoke-static {v3, v4, v7, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/57j;->A09:LX/57j;

    :goto_2
    invoke-static {v1, v3, v7, v12}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v1, LX/57j;->A0B:LX/57j;

    invoke-static {v0, v1, v7, v13}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v0, LX/57j;->A0D:LX/57j;

    :goto_3
    invoke-static {v2, v0, v7, v14}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/4PT;->A00(Ljava/lang/Object;[LX/0Cn;)LX/5Ac;

    move-result-object v0

    new-instance v1, LX/58h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/58h;->A00:LX/5Ac;

    iput-object v0, v1, LX/58h;->A01:LX/5Ac;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public GYf(LX/L4M;)LX/Lo9;
    .locals 5

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v2, 0x40800000    # 4.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/1y3;->A2Q:LX/1y3;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/1y3;->A2P:LX/1y3;

    :goto_0
    new-instance v1, LX/Lo9;

    invoke-direct {v1, v0, v0, v4}, LX/Lo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v1

    :pswitch_2
    sget-object v0, LX/1y3;->A2O:LX/1y3;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/1y3;->A2N:LX/1y3;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/1y3;->A2N:LX/1y3;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/1y3;->A2O:LX/1y3;

    goto :goto_2

    :pswitch_6
    sget-object v0, LX/1y3;->A2M:LX/1y3;

    :goto_1
    new-instance v1, LX/Lo9;

    invoke-direct {v1, v0, v0, v3}, LX/Lo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v1

    :pswitch_7
    sget-object v0, LX/1y3;->A2R:LX/1y3;

    :goto_2
    new-instance v1, LX/Lo9;

    invoke-direct {v1, v0, v0, v2}, LX/Lo9;-><init>(Ljava/lang/Object;Ljava/lang/Object;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public Gcd(LX/L6j;)Ljava/lang/Float;
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/high16 v0, 0x43900000    # 288.0f

    goto :goto_0

    :pswitch_1
    const/high16 v0, 0x435c0000    # 220.0f

    goto :goto_0

    :pswitch_2
    const/high16 v0, 0x42800000    # 64.0f

    goto :goto_0

    :pswitch_3
    const/high16 v0, 0x42a40000    # 82.0f

    goto :goto_0

    :pswitch_4
    const/high16 v0, 0x432c0000    # 172.0f

    goto :goto_0

    :pswitch_5
    const/high16 v0, 0x42780000    # 62.0f

    goto :goto_0

    :pswitch_6
    const/high16 v0, 0x433e0000    # 190.0f

    goto :goto_0

    :pswitch_7
    const/high16 v0, 0x43fa0000    # 500.0f

    goto :goto_0

    :pswitch_8
    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :pswitch_9
    const/high16 v0, 0x43200000    # 160.0f

    goto :goto_0

    :pswitch_a
    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_0

    :pswitch_b
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_0

    :pswitch_c
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_0

    :pswitch_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_e
    const/high16 v0, 0x42f00000    # 120.0f

    goto :goto_0

    :pswitch_f
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0

    :pswitch_10
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :pswitch_11
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_0

    :pswitch_12
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0

    :pswitch_13
    const/high16 v0, 0x42080000    # 34.0f

    goto :goto_0

    :pswitch_14
    const/high16 v0, 0x42500000    # 52.0f

    goto :goto_0

    :pswitch_15
    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_0

    :pswitch_16
    const/high16 v0, 0x42900000    # 72.0f

    goto :goto_0

    :pswitch_17
    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_0

    :pswitch_18
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_0

    :pswitch_19
    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_0

    :pswitch_1a
    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_0

    :pswitch_1b
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0

    :pswitch_1c
    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_0

    :pswitch_1d
    const/high16 v0, 0x41c00000    # 24.0f

    :goto_0
    :pswitch_1e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1a
        :pswitch_15
        :pswitch_1a
        :pswitch_18
        :pswitch_16
        :pswitch_1d
        :pswitch_1a
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_1d
        :pswitch_10
        :pswitch_1b
        :pswitch_11
        :pswitch_f
        :pswitch_12
        :pswitch_e
        :pswitch_1a
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_12
        :pswitch_1c
        :pswitch_1a
        :pswitch_1a
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_a
        :pswitch_17
        :pswitch_d
        :pswitch_18
        :pswitch_17
        :pswitch_11
        :pswitch_d
        :pswitch_18
        :pswitch_1c
        :pswitch_1c
        :pswitch_18
        :pswitch_1d
        :pswitch_1d
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_15
        :pswitch_18
        :pswitch_1d
        :pswitch_1b
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_18
        :pswitch_1c
        :pswitch_d
        :pswitch_10
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_15
        :pswitch_18
        :pswitch_1d
        :pswitch_1b
        :pswitch_11
        :pswitch_1b
        :pswitch_f
        :pswitch_1d
        :pswitch_12
        :pswitch_1d
        :pswitch_18
        :pswitch_11
        :pswitch_11
        :pswitch_1b
        :pswitch_11
        :pswitch_1b
        :pswitch_1b
        :pswitch_1d
        :pswitch_16
        :pswitch_16
        :pswitch_11
        :pswitch_6
        :pswitch_1a
        :pswitch_5
        :pswitch_1b
        :pswitch_d
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_14
        :pswitch_19
        :pswitch_2
        :pswitch_1e
        :pswitch_1e
        :pswitch_10
        :pswitch_c
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_10
        :pswitch_17
        :pswitch_d
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_1d
        :pswitch_d
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_c
        :pswitch_a
        :pswitch_12
        :pswitch_c
        :pswitch_19
        :pswitch_18
        :pswitch_1d
        :pswitch_15
        :pswitch_11
        :pswitch_16
        :pswitch_1b
        :pswitch_10
        :pswitch_1a
        :pswitch_1a
        :pswitch_11
        :pswitch_d
        :pswitch_1c
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_11
        :pswitch_1a
        :pswitch_1d
        :pswitch_11
        :pswitch_b
        :pswitch_f
        :pswitch_18
        :pswitch_1
        :pswitch_1d
        :pswitch_d
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_10
        :pswitch_c
        :pswitch_10
        :pswitch_c
        :pswitch_1c
        :pswitch_17
        :pswitch_17
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_1a
        :pswitch_1d
        :pswitch_17
        :pswitch_d
    .end packed-switch
.end method

.method public GdP(LX/L6k;)Ljava/lang/Float;
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_0

    :pswitch_1
    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_0

    :pswitch_2
    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_0

    :pswitch_3
    const/high16 v0, -0x3f000000    # -8.0f

    goto :goto_0

    :pswitch_4
    const/high16 v0, 0x41500000    # 13.0f

    goto :goto_0

    :pswitch_5
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0

    :pswitch_6
    const/high16 v0, -0x3f800000    # -4.0f

    goto :goto_0

    :pswitch_7
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_0

    :pswitch_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    const/high16 v0, 0x42300000    # 44.0f

    goto :goto_0

    :pswitch_b
    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_0

    :pswitch_c
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :pswitch_d
    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_0

    :pswitch_e
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0

    :pswitch_f
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_0

    :pswitch_10
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0

    :pswitch_11
    const/high16 v0, 0x40800000    # 4.0f

    :goto_0
    :pswitch_12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_d
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_e
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_9
        :pswitch_10
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_b
        :pswitch_10
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_b
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_11
        :pswitch_e
        :pswitch_8
        :pswitch_b
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_11
        :pswitch_6
        :pswitch_c
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_b
        :pswitch_e
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_5
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_9
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_e
        :pswitch_10
        :pswitch_b
        :pswitch_e
        :pswitch_e
        :pswitch_7
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_e
        :pswitch_b
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_6
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_c
        :pswitch_8
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_b
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_7
        :pswitch_b
        :pswitch_11
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_2
        :pswitch_e
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_11
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_e
        :pswitch_7
        :pswitch_b
        :pswitch_7
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_11
        :pswitch_7
        :pswitch_7
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_11
        :pswitch_5
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Gjm(LX/L4W;)LX/2k3;
    .locals 6

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41a00000    # 20.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v3

    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_6

    :pswitch_2
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v3

    goto :goto_3

    :pswitch_4
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_5
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_6
    sget-object v2, LX/NtF;->A0C:LX/NtF;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_7
    sget-object v2, LX/NtF;->A0C:LX/NtF;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    invoke-static {v0, v1, v2, v4}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v3

    goto :goto_1

    :pswitch_9
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v3

    :goto_1
    const/high16 v2, 0x41e00000    # 28.0f

    goto :goto_6

    :pswitch_a
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_b
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v3

    :goto_3
    const/high16 v2, 0x41500000    # 13.0f

    goto :goto_6

    :pswitch_c
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_d
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v3

    const/high16 v2, 0x41700000    # 15.0f

    goto :goto_6

    :pswitch_e
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_f
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v3}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v3

    const/high16 v2, 0x41880000    # 17.0f

    goto :goto_6

    :pswitch_10
    sget-object v1, LX/NtF;->A0C:LX/NtF;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v3

    const/high16 v2, 0x41a00000    # 20.0f

    :goto_6
    invoke-static {v3, v0, v1, v2}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v2, LX/NtF;->A0C:LX/NtF;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-static {v4}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
