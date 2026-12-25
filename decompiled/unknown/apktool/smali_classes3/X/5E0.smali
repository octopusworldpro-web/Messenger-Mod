.class public final LX/5E0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5E0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5E0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5E0;->A00:LX/5E0;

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
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v2

    const/4 v0, 0x6

    const/16 v1, 0x10

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    const/16 v1, 0x1c

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42700000    # 60.0f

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
    .locals 5

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v3, 0x41c00000    # 24.0f

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v2, LX/NtF;->A0A:LX/NtF;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/NtF;->A0A:LX/NtF;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/NtF;->A0A:LX/NtF;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1, v2, v4}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v2, LX/NtF;->A0A:LX/NtF;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    sget-object v2, LX/NtF;->A0A:LX/NtF;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
