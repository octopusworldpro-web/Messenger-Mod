.class public final LX/Z5p;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOH()LX/cDs;
    .locals 4

    const-class v3, LX/Z5n;

    const v2, 0x4328ab27

    const v1, -0x7e7c5a

    const v0, 0x5f56c7ad

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDs;

    return-object v0
.end method

.method public AOI()LX/cFD;
    .locals 4

    const-class v3, LX/Z5o;

    const v2, -0x30fa2329

    const v1, 0x193895e3

    const v0, 0x4c30007c    # 4.613784E7f

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFD;

    return-object v0
.end method
