.class public final LX/jTy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3Y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dna()LX/l3X;
    .locals 3

    const-class v2, LX/jTx;

    const v1, 0x69dfe46d

    const v0, 0x7cdc16a6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3X;

    return-object v0
.end method
