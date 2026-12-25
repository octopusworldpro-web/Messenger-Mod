.class public final LX/NEb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxT()LX/PZw;
    .locals 3

    const-class v2, LX/NEa;

    const v1, -0x5a29ce0f

    const v0, -0x3c756faa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZw;

    return-object v0
.end method
