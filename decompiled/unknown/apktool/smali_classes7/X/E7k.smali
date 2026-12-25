.class public final LX/E7k;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GpM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRD()LX/Zuw;
    .locals 2

    sget-object v1, LX/Zuw;->A02:LX/Zuw;

    const v0, 0x16ca33e6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zuw;

    return-object v0
.end method

.method public BVH()D
    .locals 2

    const v0, 0x316d5e8a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public C0c()Ljava/lang/String;
    .locals 1

    const v0, -0x6838eb7b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ECm()Z
    .locals 1

    const v0, 0x316d5e8a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
