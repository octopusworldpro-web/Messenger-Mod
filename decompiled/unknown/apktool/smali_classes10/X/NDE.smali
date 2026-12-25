.class public final LX/NDE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PY7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7o()LX/Pip;
    .locals 3

    const-class v2, LX/NDD;

    const v1, -0x4c0d5d75

    const v0, 0x12de1e10

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pip;

    return-object v0
.end method
