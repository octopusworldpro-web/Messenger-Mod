.class public final LX/IAr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jx4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BnB()LX/Jx3;
    .locals 3

    const-class v2, LX/IAq;

    const v1, 0x4be78fdb    # 3.0351286E7f

    const v0, 0x4722e6bb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jx3;

    return-object v0
.end method
