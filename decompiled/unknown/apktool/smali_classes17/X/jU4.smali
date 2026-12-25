.class public final LX/jU4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3b;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bv8()LX/l9X;
    .locals 3

    const-class v2, LX/jU3;

    const v1, 0x7ba0928d

    const v0, 0x6efe0d95

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9X;

    return-object v0
.end method
