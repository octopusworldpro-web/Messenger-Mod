.class public final LX/NDP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7U()LX/PYN;
    .locals 3

    const-class v2, LX/NDO;

    const v1, -0x72b8bca0

    const v0, 0x4dc003d8    # 4.0268467E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYN;

    return-object v0
.end method
