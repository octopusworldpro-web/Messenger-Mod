.class public final LX/QL9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sbw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BIg()LX/Sbv;
    .locals 3

    const-class v2, LX/QL8;

    const v1, 0x33c062b8

    const v0, -0x7ec8c88c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sbv;

    return-object v0
.end method
