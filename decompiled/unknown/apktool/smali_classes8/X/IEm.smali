.class public final LX/IEm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jyi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bwh()LX/Jyh;
    .locals 3

    const-class v2, LX/IEl;

    const v1, -0x53efb33f

    const v0, -0x61f9807b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyh;

    return-object v0
.end method
