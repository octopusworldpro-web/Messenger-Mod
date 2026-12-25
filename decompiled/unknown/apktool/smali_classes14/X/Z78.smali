.class public final LX/Z78;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BTu()LX/cBi;
    .locals 3

    const-class v2, LX/Z77;

    const v1, 0xd75d4a5

    const v0, 0x47e9522e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cBi;

    return-object v0
.end method
