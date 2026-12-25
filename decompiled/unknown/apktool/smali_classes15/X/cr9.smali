.class public final LX/cr9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1J()LX/fZ1;
    .locals 3

    const-class v2, LX/cr7;

    const v1, 0x8dc1c57

    const v0, -0x56f12e18

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZ1;

    return-object v0
.end method

.method public C1K()LX/fWS;
    .locals 3

    const-class v2, LX/cr8;

    const v1, -0x4e24b11f

    const v0, 0xc805f60

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fWS;

    return-object v0
.end method
