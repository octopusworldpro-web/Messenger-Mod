.class public final LX/6oL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K87;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CWq()LX/KBS;
    .locals 3

    const-class v2, LX/6oM;

    const v1, 0x5db83cba

    const v0, 0x689a6371

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBS;

    return-object v0
.end method

.method public CoU()LX/K0W;
    .locals 3

    const-class v2, LX/6oN;

    const v1, -0x99981d2

    const v0, -0x190405f6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0W;

    return-object v0
.end method
