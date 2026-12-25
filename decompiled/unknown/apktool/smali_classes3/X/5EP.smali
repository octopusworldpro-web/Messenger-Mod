.class public final LX/5EP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5EP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5EP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5EP;->A00:LX/5EP;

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
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cse()LX/4PQ;
    .locals 1

    sget-object v0, LX/4PQ;->A05:LX/4PQ;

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
    .locals 11

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v10

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    const/4 v9, 0x0

    :pswitch_1
    return-object v9

    :pswitch_2
    const/high16 v0, 0x42900000    # 72.0f

    goto :goto_0

    :pswitch_3
    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_0

    :pswitch_4
    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_0

    :pswitch_5
    const/high16 v0, 0x42700000    # 60.0f

    goto :goto_0

    :pswitch_6
    const/high16 v0, 0x41a80000    # 21.0f

    goto :goto_0

    :pswitch_7
    const/high16 v0, -0x3ec00000    # -12.0f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    return-object v9

    :pswitch_8
    return-object v8

    :pswitch_9
    return-object v5

    :pswitch_a
    return-object v7

    :pswitch_b
    return-object v3

    :pswitch_c
    return-object v4

    :pswitch_d
    return-object v1

    :pswitch_e
    return-object v6

    :pswitch_f
    return-object v0

    :pswitch_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_d
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_9
        :pswitch_0
        :pswitch_d
        :pswitch_10
        :pswitch_8
        :pswitch_0
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_b
        :pswitch_d
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_a
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_d
        :pswitch_f
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_d
        :pswitch_b
        :pswitch_10
        :pswitch_d
        :pswitch_0
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_7
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_8
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_c
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_c
        :pswitch_0
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_b
        :pswitch_10
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_6
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_5
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_b
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_10
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_d
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public Gjm(LX/L4W;)LX/2k3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
