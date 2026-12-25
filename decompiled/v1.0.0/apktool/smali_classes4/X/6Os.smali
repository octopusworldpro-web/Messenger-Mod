.class public final LX/6Os;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Gg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXZ()LX/8Gf;
    .locals 3

    const-class v2, LX/6Ou;

    const v1, 0x473d59a

    const v0, 0x955c08f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Gf;

    return-object v0
.end method
