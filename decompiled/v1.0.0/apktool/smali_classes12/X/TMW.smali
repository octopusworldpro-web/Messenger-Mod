.class public final LX/TMW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5Lz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CtB()D
    .locals 2

    const v0, -0x38a37bb2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public DZ4()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x7b218802

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DkD()Z
    .locals 1

    const v0, 0x3a8d6a0c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
