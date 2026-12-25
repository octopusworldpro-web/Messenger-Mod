.class public final LX/cMi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DIm()LX/BZV;
    .locals 3

    const-class v2, LX/Axo;

    const v1, 0x60f5787e

    const v0, -0x6f53961f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZV;

    return-object v0
.end method
