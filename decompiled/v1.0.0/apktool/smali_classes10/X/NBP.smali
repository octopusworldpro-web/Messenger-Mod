.class public final LX/NBP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2K;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRZ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NBN;

    const v1, -0x9bbcbe7

    const v0, -0x50ed1415

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bxv()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NBO;

    const v1, 0x14bb8af7

    const v0, -0x4bfa8147

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CJM()I
    .locals 1

    const v0, -0x10d7e379

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CoY()LX/gam;
    .locals 2

    sget-object v1, LX/gam;->A03:LX/gam;

    const v0, -0x41f3f8ae

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gam;

    return-object v0
.end method

.method public Cs4()Ljava/lang/String;
    .locals 1

    const v0, -0x1f68a8c7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DEW()Ljava/lang/String;
    .locals 1

    const v0, 0x23640cb

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EFX()Z
    .locals 1

    const v0, -0x10d7e379

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
