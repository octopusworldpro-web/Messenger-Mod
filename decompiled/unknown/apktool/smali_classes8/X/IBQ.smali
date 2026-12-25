.class public final LX/IBQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0U;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bj5()LX/Zur;
    .locals 2

    sget-object v1, LX/Zur;->A02:LX/Zur;

    const v0, 0x6d0bf7bb

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zur;

    return-object v0
.end method

.method public DJt()I
    .locals 1

    const v0, 0x6833e92

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DS0()Ljava/lang/String;
    .locals 1

    const v0, 0x35f515

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
