.class public final LX/jTA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bx8()LX/lBH;
    .locals 3

    const-class v2, LX/jT7;

    const v1, -0x7bf96d6c

    const v0, 0x547ae5ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBH;

    return-object v0
.end method

.method public CgV()LX/lBI;
    .locals 2

    const-class v1, LX/jT9;

    const v0, 0x53aa43ec

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBI;

    return-object v0
.end method
