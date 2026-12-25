.class public final LX/5a0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4LW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B2t()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/5a1;->A02:LX/5a1;

    const v0, 0xc6a17d5

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DZE()I
    .locals 1

    const v0, 0x7ea1ccec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EIa()Z
    .locals 1

    const v0, 0x7ea1ccec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
