.class public final LX/QKx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sbf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXu()LX/Sbe;
    .locals 3

    const-class v2, LX/QKw;

    const v1, -0x52eee1e

    const v0, -0x32879643

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sbe;

    return-object v0
.end method
