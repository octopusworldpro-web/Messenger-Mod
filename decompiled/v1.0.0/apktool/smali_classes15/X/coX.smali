.class public final LX/coX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BMb()LX/93D;
    .locals 2

    sget-object v1, LX/93D;->A05:LX/93D;

    const v0, -0xd7465a6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/93D;

    return-object v0
.end method

.method public DPT()Z
    .locals 1

    const v0, 0x53acd631

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DPY()LX/dCS;
    .locals 2

    sget-object v1, LX/dCS;->A02:LX/dCS;

    const v0, 0x212773ad

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCS;

    return-object v0
.end method

.method public DPZ()Z
    .locals 1

    const v0, 0x640ca79c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
