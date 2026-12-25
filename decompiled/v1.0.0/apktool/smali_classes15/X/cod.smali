.class public final LX/cod;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9U;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DXB()LX/l3I;
    .locals 3

    const-class v2, LX/cob;

    const v1, -0x43e7a681

    const v0, -0x794aee4d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3I;

    return-object v0
.end method

.method public DXN()LX/l3J;
    .locals 3

    const-class v2, LX/coc;

    const v1, -0x186d0a14

    const v0, -0x6dc9fcee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3J;

    return-object v0
.end method
