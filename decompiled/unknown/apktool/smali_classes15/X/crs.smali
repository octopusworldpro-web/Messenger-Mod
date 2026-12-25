.class public final LX/crs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DEJ()LX/fYn;
    .locals 3

    const-class v2, LX/crr;

    const v1, -0x7ec337bc

    const v0, 0x2a43d523

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYn;

    return-object v0
.end method
