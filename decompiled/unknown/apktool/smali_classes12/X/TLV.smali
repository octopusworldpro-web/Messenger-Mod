.class public final LX/TLV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vie;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CHU()LX/Vid;
    .locals 3

    const-class v2, LX/TLU;

    const v1, -0x36079652

    const v0, -0x1e3809f9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vid;

    return-object v0
.end method
