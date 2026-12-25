.class public final LX/Hne;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDJ()LX/cEk;
    .locals 3

    const-class v2, LX/Hnd;

    const v1, 0x77b9896c

    const v0, -0x64589d0a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEk;

    return-object v0
.end method
