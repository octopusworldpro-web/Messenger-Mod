.class public final LX/crZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1d()LX/fYT;
    .locals 3

    const-class v2, LX/crY;

    const v1, 0x1e2dd762

    const v0, 0x34733fd3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYT;

    return-object v0
.end method
