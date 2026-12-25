.class public final LX/jS0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l27;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DVV()LX/l26;
    .locals 3

    const-class v2, LX/jRz;

    const v1, 0x2ac557aa

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l26;

    return-object v0
.end method
