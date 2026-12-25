.class public final LX/NFG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pfn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSQ()LX/Pfm;
    .locals 3

    const-class v2, LX/NFF;

    const v1, -0x61a614ae

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pfm;

    return-object v0
.end method

.method public CTf()LX/gau;
    .locals 2

    sget-object v1, LX/gau;->A03:LX/gau;

    const v0, 0x73a026b5

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gau;

    return-object v0
.end method
