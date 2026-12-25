.class public final LX/IEG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lD8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/jYs;

    const v0, 0x6d137fcc

    invoke-static {p0, v1, v0}, LX/Gq0;->A0v(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BRm()Ljava/lang/String;
    .locals 1

    const v0, 0x48256bfd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bvd()LX/lDk;
    .locals 3

    const-class v2, LX/IEF;

    const v1, -0x43fda922

    const v0, 0x6f008299

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDk;

    return-object v0
.end method

.method public getCreationTime()J
    .locals 2

    invoke-static {p0}, LX/Gq0;->A07(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
