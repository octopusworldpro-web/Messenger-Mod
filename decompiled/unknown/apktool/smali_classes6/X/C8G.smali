.class public final LX/C8G;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dto;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXe()LX/Dtn;
    .locals 3

    const-class v2, LX/C8F;

    const v1, 0x711cd2ab

    const v0, -0x4ef6e3e6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Dtn;

    return-object v0
.end method
