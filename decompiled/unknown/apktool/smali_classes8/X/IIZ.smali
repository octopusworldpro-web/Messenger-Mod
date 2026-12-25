.class public final LX/IIZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l74;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Btg()LX/lAQ;
    .locals 3

    const-class v2, LX/IIY;

    const v1, 0x50574ac2

    const v0, -0x51468d12

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lAQ;

    return-object v0
.end method
