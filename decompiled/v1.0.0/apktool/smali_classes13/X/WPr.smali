.class public final LX/WPr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fYX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDq()LX/YnI;
    .locals 3

    const-class v2, LX/WPq;

    const v1, -0xd09adcf

    const v0, -0x53cd3ea7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnI;

    return-object v0
.end method

.method public ByT()Ljava/lang/String;
    .locals 1

    const v0, 0x7eae95b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ESr()Z
    .locals 1

    const v0, 0x222363e9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
