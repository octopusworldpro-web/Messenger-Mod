.class public final LX/5Ed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5Ed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Ed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Ed;->A00:LX/5Ed;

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
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    :pswitch_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Cse()LX/4PQ;
    .locals 1

    sget-object v0, LX/4PQ;->A08:LX/4PQ;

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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public Gjm(LX/L4W;)LX/2k3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
