.class public final LX/Z5w;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blb()LX/cEh;
    .locals 3

    const-class v2, LX/Z5v;

    const v1, 0x4f03d7f

    const v0, -0x4e9106d8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEh;

    return-object v0
.end method
