.class public final LX/QLh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ScO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DH4()LX/ScN;
    .locals 3

    const-class v2, LX/QLg;

    const v1, -0x3b35f6f7

    const v0, -0x5875e738

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScN;

    return-object v0
.end method
