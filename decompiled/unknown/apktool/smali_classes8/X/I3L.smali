.class public final LX/I3L;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6p;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BNI()Z
    .locals 1

    const v0, -0x632d92aa

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CPt()LX/Ju5;
    .locals 3

    const-class v2, LX/I3K;

    const v1, 0x3d097b45

    const v0, -0x38e36f59

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ju5;

    return-object v0
.end method
