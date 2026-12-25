.class public final LX/Hnr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CRs()LX/Vj9;
    .locals 3

    const-class v2, LX/Hnq;

    const v1, 0x4658c2a8

    const v0, 0x3f9112f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vj9;

    return-object v0
.end method
