.class public final LX/NKn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PeL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6i()LX/Pjf;
    .locals 3

    const-class v2, LX/NKm;

    const v1, 0x649341ac

    const v0, 0x583a38ba

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pjf;

    return-object v0
.end method
