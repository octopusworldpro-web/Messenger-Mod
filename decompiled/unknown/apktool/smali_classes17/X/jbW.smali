.class public final LX/jbW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8Y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DaU()LX/l8X;
    .locals 3

    const-class v2, LX/jbV;

    const v1, 0x47baf5ca

    const v0, -0x5aea8911

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8X;

    return-object v0
.end method
