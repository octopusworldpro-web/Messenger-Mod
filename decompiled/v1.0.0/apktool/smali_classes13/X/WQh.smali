.class public final LX/WQh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ymp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYO()LX/Ykr;
    .locals 3

    const-class v2, LX/WQf;

    const v1, -0x6a0ec17f

    const v0, -0x6a8aa184

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ykr;

    return-object v0
.end method

.method public CYP()LX/Yks;
    .locals 3

    const-class v2, LX/WQg;

    const v1, -0x68e5624f

    const v0, 0x3fef3b8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yks;

    return-object v0
.end method
