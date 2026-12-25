.class public final LX/NId;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PcU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E48()LX/Pho;
    .locals 3

    const-class v2, LX/NIc;

    const v1, 0x5fb9011d

    const v0, 0x7cc31ba6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pho;

    return-object v0
.end method
