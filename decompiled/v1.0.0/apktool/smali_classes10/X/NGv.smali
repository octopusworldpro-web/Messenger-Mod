.class public final LX/NGv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PiQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CK7()I
    .locals 1

    const v0, -0x6de23566

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cmq()LX/57x;
    .locals 2

    sget-object v1, LX/57x;->A02:LX/57x;

    const/16 v0, 0xde1

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/57x;

    return-object v0
.end method

.method public DHX()I
    .locals 1

    const v0, -0x49bb711

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DrJ()D
    .locals 2

    const v0, 0x6ac9171

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method
