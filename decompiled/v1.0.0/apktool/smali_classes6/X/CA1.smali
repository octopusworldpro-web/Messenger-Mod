.class public final LX/CA1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8i()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/C9w;

    const v1, 0x34afde35

    const v0, 0x4596d00c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D93()Ljava/lang/String;
    .locals 1

    const v0, 0x6f09b1c4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGg()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/CA0;

    const v1, -0x54be2232

    const v0, 0x1ee9d7dd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
