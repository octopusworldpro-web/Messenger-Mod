.class public final LX/NCF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pec;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CvB()LX/Peb;
    .locals 3

    const-class v2, LX/HuC;

    const v1, -0x2c592a41

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Peb;

    return-object v0
.end method

.method public DRu()I
    .locals 1

    const v0, -0x5ced58ee

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
