.class public final LX/QL0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sbk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CQp()LX/Sbj;
    .locals 3

    const-class v2, LX/QKz;

    const v1, -0x34ef9349    # -9465015.0f

    const v0, 0x24944813

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sbj;

    return-object v0
.end method
