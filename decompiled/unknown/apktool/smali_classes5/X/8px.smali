.class public final LX/8px;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cjm()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/8py;

    const v0, -0x65674776

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cr9()LX/BXH;
    .locals 2

    const-class v1, LX/8qJ;

    const v0, 0x51daf018

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXH;

    return-object v0
.end method

.method public Dkz()Ljava/lang/String;
    .locals 1

    const v0, -0x711906d0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
