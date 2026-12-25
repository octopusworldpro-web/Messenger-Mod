.class public final LX/THM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bfw()D
    .locals 2

    const v0, -0x1a4a906f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public CP4()I
    .locals 1

    const v0, 0x76bf6940

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Ca5()LX/TtB;
    .locals 2

    sget-object v1, LX/TtB;->A02:LX/TtB;

    const v0, 0x62fab89

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtB;

    return-object v0
.end method

.method public EDE()Z
    .locals 1

    const v0, -0x1a4a906f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EFk()Z
    .locals 1

    const v0, 0x76bf6940

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
