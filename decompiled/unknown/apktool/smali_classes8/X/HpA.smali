.class public final LX/HpA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZ6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cm9()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method

.method public Csl()LX/Ijc;
    .locals 2

    sget-object v1, LX/Ijc;->A04:LX/Ijc;

    const v0, 0x3463f3

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijc;

    return-object v0
.end method

.method public getLength()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
