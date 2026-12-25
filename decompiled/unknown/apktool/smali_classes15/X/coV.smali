.class public final LX/coV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mhh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B5U()LX/Mhg;
    .locals 3

    const-class v2, LX/coU;

    const v1, 0x4b6d2d24    # 1.5543588E7f

    const v0, 0x28fed39e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mhg;

    return-object v0
.end method
