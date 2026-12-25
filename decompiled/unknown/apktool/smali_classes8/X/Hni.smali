.class public final LX/Hni;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JpD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDP()LX/JpC;
    .locals 3

    const-class v2, LX/Hnh;

    const v1, -0x15bfa86a

    const v0, 0x2864d3cd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JpC;

    return-object v0
.end method
