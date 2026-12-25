.class public final LX/I5o;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DfG()LX/PZ4;
    .locals 3

    const-class v2, LX/I5i;

    const v1, 0x52795e9e

    const v0, -0x341ef1f6    # -2.9498388E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZ4;

    return-object v0
.end method

.method public DvQ()LX/PZ8;
    .locals 2

    const-class v1, LX/I5n;

    const v0, 0x334aeda7

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZ8;

    return-object v0
.end method
