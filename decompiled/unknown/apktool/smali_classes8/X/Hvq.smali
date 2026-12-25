.class public final LX/Hvq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JrM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7J()LX/JrL;
    .locals 3

    const-class v2, LX/Hvp;

    const v1, -0x2148e19e

    const v0, -0xf66650d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JrL;

    return-object v0
.end method
