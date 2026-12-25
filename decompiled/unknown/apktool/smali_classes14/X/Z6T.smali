.class public final LX/Z6T;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fTj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7R()LX/fXH;
    .locals 3

    const-class v2, LX/Z6S;

    const v1, 0x2788640c

    const v0, 0x3ee8d597

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXH;

    return-object v0
.end method
