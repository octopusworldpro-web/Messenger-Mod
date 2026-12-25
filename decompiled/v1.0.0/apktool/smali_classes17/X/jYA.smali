.class public final LX/jYA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6K;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZi()LX/lAH;
    .locals 3

    const-class v2, LX/jY9;

    const v1, 0x577f5cc1

    const v0, 0x570310a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAH;

    return-object v0
.end method
