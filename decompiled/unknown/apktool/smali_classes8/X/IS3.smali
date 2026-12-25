.class public final LX/IS3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bjz()Ljava/lang/String;
    .locals 1

    const v0, 0x60470e8a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BzB()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IS2;

    const v1, 0x1c6de5f6

    const v0, 0x2da6e415

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DkM()I
    .locals 1

    const v0, -0x184df3ac

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EJ1()Z
    .locals 1

    const v0, -0x184df3ac

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
