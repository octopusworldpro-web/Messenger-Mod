.class public final LX/WRG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ylc;
.implements LX/Yle;
.implements LX/4aG;
.implements LX/YjH;
.implements LX/YjI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic CCA()LX/KCs;
    .locals 3

    const-class v2, LX/WQQ;

    const v1, 0x3c74c4a9

    const v0, -0x69c81273

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQQ;

    return-object v0
.end method

.method public bridge synthetic CCB()LX/WQQ;
    .locals 3

    const-class v2, LX/WQQ;

    const v1, 0x3c74c4a9

    const v0, -0x69c81273

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQQ;

    return-object v0
.end method
