.class public final LX/C9Q;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yl4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CWg()LX/Yl3;
    .locals 3

    const-class v2, LX/C9P;

    const v1, -0x70106228

    const v0, 0x3d2e4542

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yl3;

    return-object v0
.end method
