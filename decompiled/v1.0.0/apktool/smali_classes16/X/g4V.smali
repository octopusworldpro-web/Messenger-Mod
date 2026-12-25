.class public final LX/g4V;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bx9()LX/izn;
    .locals 3

    const-class v2, LX/g4R;

    const v1, 0x13dbd4cc

    const v0, 0x547ae5ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izn;

    return-object v0
.end method

.method public Cgd()LX/j0z;
    .locals 2

    const-class v1, LX/g4U;

    const v0, 0x7ca670ec

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0z;

    return-object v0
.end method
