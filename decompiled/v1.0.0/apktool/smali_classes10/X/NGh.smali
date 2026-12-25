.class public final LX/NGh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C5o()Ljava/lang/String;
    .locals 1

    const v0, -0x48cb1d73

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DBV()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x6ca84826

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DJK()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x618fc92d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DYx()Ljava/lang/String;
    .locals 1

    const v0, 0x73df37c2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EUb()Z
    .locals 1

    const v0, -0x4028391e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
