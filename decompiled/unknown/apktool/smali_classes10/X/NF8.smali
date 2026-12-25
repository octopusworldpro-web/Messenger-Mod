.class public final LX/NF8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pfk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public Dr0()LX/Pfj;
    .locals 3

    const-class v2, LX/NF7;

    const v1, 0x4cc029d7    # 1.00748984E8f

    const v0, 0x2f904687

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pfj;

    return-object v0
.end method
