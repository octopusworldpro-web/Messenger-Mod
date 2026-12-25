.class public final LX/HxQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1x()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x4875384

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bfo()Ljava/lang/String;
    .locals 1

    const v0, -0x6db47ce6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cr4()LX/VjG;
    .locals 2

    const-class v1, LX/HxP;

    const v0, 0x13d55216

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjG;

    return-object v0
.end method
