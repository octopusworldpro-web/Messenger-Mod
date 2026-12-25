.class public final LX/NEa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CH5()LX/Pff;
    .locals 3

    const-class v2, LX/I6Y;

    const v1, 0x5c279d29

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pff;

    return-object v0
.end method
