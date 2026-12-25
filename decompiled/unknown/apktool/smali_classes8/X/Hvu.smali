.class public final LX/Hvu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JrQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7f()LX/JrP;
    .locals 3

    const-class v2, LX/Hvt;

    const v1, -0x3b9b6602

    const v0, 0xbb31962

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JrP;

    return-object v0
.end method
