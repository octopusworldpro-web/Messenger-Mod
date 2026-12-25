.class public final LX/C8S;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DvW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BTr()LX/Dtt;
    .locals 3

    const-class v2, LX/C8Q;

    const v1, 0xe221cbd

    const v0, 0x1288e985

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dtt;

    return-object v0
.end method

.method public CGJ()Ljava/lang/String;
    .locals 1

    const v0, -0x2a8de115

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DYy()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C8R;

    const v1, 0x40e823d3

    const v0, -0x7b66ee80

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DZc()Ljava/lang/String;
    .locals 1

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DZe()Ljava/lang/String;
    .locals 1

    const v0, -0x79d7ce97

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
