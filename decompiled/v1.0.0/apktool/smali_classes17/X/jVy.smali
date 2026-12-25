.class public final LX/jVy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4b;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5R()LX/l9s;
    .locals 3

    const-class v2, LX/jVx;

    const v1, 0x3afeab46

    const v0, 0x5bc36d92

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9s;

    return-object v0
.end method
