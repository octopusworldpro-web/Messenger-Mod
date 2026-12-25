.class public final LX/IL3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1m;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5M()LX/K8Q;
    .locals 3

    const-class v2, LX/IL2;

    const v1, 0x733c47da

    const v0, 0x464be30b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8Q;

    return-object v0
.end method
