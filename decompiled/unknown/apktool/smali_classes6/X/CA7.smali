.class public final LX/CA7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYy()LX/cEY;
    .locals 3

    const-class v2, LX/CA6;

    const v1, 0x2a0c21e0

    const v0, 0x47271613

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEY;

    return-object v0
.end method
