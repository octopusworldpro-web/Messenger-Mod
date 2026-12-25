.class public final LX/g4r;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBs()LX/j1Z;
    .locals 3

    const-class v2, LX/g4q;

    const v1, -0x1d279ba9

    const v0, 0x2dcc3147

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1Z;

    return-object v0
.end method

.method public BmL()Ljava/lang/String;
    .locals 1

    const v0, -0x4f078b74

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DzA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x3772ab6c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedDoubleList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
