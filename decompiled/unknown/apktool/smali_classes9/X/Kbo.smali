.class public final LX/Kbo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MjI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BlK()LX/MjH;
    .locals 3

    const-class v2, LX/Kbn;

    const v1, -0x29d56f44

    const v0, 0xf58bfeb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MjH;

    return-object v0
.end method
